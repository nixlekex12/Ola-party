.class public Lcom/yy/appbase/envsetting/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile e:Lcom/yy/appbase/envsetting/a;


# instance fields
.field private a:Lcom/yy/appbase/envsetting/EnvSettingType;

.field private b:Lcom/yy/appbase/envsetting/EnvSettingType;

.field private c:Z

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    iput-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    iput-object v0, p0, Lcom/yy/appbase/envsetting/a;->b:Lcom/yy/appbase/envsetting/EnvSettingType;

    return-void
.end method

.method private d(Ljava/lang/String;Lcom/yy/appbase/envsetting/EnvSettingType;)Lcom/yy/appbase/envsetting/EnvSettingType;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/envsetting/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/EnvSettingType;->values()[Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/EnvSettingType;->values()[Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object p2

    aget-object p2, p2, p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEnvSettingType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EnvSettings"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    :goto_0
    return-object p2
.end method

.method private e(Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/envsetting/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public static j()Lcom/yy/appbase/envsetting/a;
    .locals 2

    const-class v0, Lcom/yy/appbase/envsetting/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/appbase/envsetting/a;->e:Lcom/yy/appbase/envsetting/a;

    if-nez v1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/yy/appbase/envsetting/a;->e:Lcom/yy/appbase/envsetting/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/envsetting/a;

    invoke-direct {v1}, Lcom/yy/appbase/envsetting/a;-><init>()V

    sput-object v1, Lcom/yy/appbase/envsetting/a;->e:Lcom/yy/appbase/envsetting/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Lcom/yy/appbase/envsetting/a;->e:Lcom/yy/appbase/envsetting/a;

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->E1(Lcom/yy/appbase/envsetting/EnvSettingType;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/envsetting/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v2, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "ENV_ABTEST_EVEN"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v4, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public c()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/envsetting/a;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "envadswitch"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public f()Lcom/yy/appbase/envsetting/EnvSettingType;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->b:Lcom/yy/appbase/envsetting/EnvSettingType;

    return-object v0
.end method

.method public g()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/envsetting/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "ENV_HIIDO_EVEN"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v2, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public h()Lcom/yy/appbase/envsetting/EnvSettingType;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    return-object v0
.end method

.method public i()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/yy/base/env/m;->e:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v1

    :cond_1
    const-string v1, "ENV_URI_SETTING"

    invoke-direct {p0, v1, v0}, Lcom/yy/appbase/envsetting/a;->d(Ljava/lang/String;Lcom/yy/appbase/envsetting/EnvSettingType;)Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v1, "ENV_GAME_DOWNLOAD_SETTING"

    invoke-direct {p0, v1, v0}, Lcom/yy/appbase/envsetting/a;->d(Ljava/lang/String;Lcom/yy/appbase/envsetting/EnvSettingType;)Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/envsetting/a;->b:Lcom/yy/appbase/envsetting/EnvSettingType;

    const/4 v0, 0x0

    const-string v1, "ENV_TODAY_NEW_REGISTERED_SETTING"

    invoke-direct {p0, v1, v0}, Lcom/yy/appbase/envsetting/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/envsetting/a;->c:Z

    invoke-direct {p0}, Lcom/yy/appbase/envsetting/a;->p()V

    return-void
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/envsetting/a;->a:Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/envsetting/a;->c:Z

    return v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/appbase/envsetting/a;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method
