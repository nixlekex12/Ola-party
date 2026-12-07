.class Lcom/yy/hiyo/app/wrapper/l;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/wrapper/l$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/wrapper/l$a;-><init>(Lcom/yy/hiyo/app/wrapper/l;)V

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->V1(Lcom/yy/appbase/envsetting/uriprovider/UriProvider$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/l;->t()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/app/wrapper/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/l;->t()V

    return-void
.end method

.method private t()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v2, "envproduct_test_login_domain"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Y1(Ljava/lang/String;)V

    invoke-static {v0, v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
