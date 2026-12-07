.class public Lcom/yy/base/featurelog/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "google"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/featurelog/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "google"

    invoke-static {p0, v0, p1}, Lcom/yy/base/featurelog/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "guest"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/featurelog/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "guest"

    invoke-static {p0, v0, p1}, Lcom/yy/base/featurelog/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/yy/base/featurelog/BDA$BDABuilder;->b()Lcom/yy/base/featurelog/BDA$BDABuilder;

    move-result-object v0

    const-string v1, "login"

    invoke-virtual {v0, v1}, Lcom/yy/base/featurelog/BDA$BDABuilder;->e(Ljava/lang/String;)Lcom/yy/base/featurelog/BDA$BDABuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/yy/base/featurelog/BDA$BDABuilder;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/featurelog/BDA$BDABuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/yy/base/featurelog/BDA$BDABuilder;->d(I)Lcom/yy/base/featurelog/BDA$BDABuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/base/featurelog/BDA$BDABuilder;->a()V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "facebook"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/featurelog/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static g(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "facebook"

    invoke-static {p0, v0, p1}, Lcom/yy/base/featurelog/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    const-string v0, "phone"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/featurelog/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static i(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "phone"

    invoke-static {p0, v0, p1}, Lcom/yy/base/featurelog/c;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/yy/base/featurelog/BDA$BDABuilder;->b()Lcom/yy/base/featurelog/BDA$BDABuilder;

    move-result-object v0

    const-string v1, "profile"

    invoke-virtual {v0, v1}, Lcom/yy/base/featurelog/BDA$BDABuilder;->e(Ljava/lang/String;)Lcom/yy/base/featurelog/BDA$BDABuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/yy/base/featurelog/BDA$BDABuilder;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/featurelog/BDA$BDABuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/yy/base/featurelog/BDA$BDABuilder;->d(I)Lcom/yy/base/featurelog/BDA$BDABuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/base/featurelog/BDA$BDABuilder;->a()V

    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 2

    const-string v0, "add_avatar"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/featurelog/c;->j(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 2

    const-string v0, "edit_avatar"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/featurelog/c;->j(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    const-string v0, "modify_profile"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/featurelog/c;->j(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
