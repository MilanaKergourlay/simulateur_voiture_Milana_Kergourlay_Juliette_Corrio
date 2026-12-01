
function [glf, glr] = experience(nom_experience)

    switch string(nom_experience)

        case "Adhérence optimale des pneus"
            glf = 0;
            glr = 0;

        case "Freinage d'urgence (ABS défaillant)"
            glf = 0.99999999;
            glr = 0.99999999;

        case "Accélération (patinage roue avant)"
            glf = -1;
            glr = 0;

        case "Piler à l'avant"
            glf = 0.99999999;
            glr = 0;

        otherwise
            error("Expérience inconnue");

    end

end
