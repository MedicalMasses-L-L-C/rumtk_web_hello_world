
use rumtk_web::{
    rumtk_web_register_app_components, rumtk_web_run_app,
    AppComponents,
};

fn main() {
    let app_components = rumtk_web_register_app_components!();

    rumtk_web_run_app!(app_components);
}
