.class public Lcom/yy/location/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/location/d$c;,
        Lcom/yy/location/d$b;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/yy/location/d$c;

.field private static b:J

.field private static c:Lcom/yy/location/inner/LocationHandler;

.field private static d:Lcom/yy/location/b;


# direct methods
.method static synthetic a()J
    .locals 2

    sget-wide v0, Lcom/yy/location/d;->b:J

    return-wide v0
.end method

.method static synthetic b(J)J
    .locals 0

    sput-wide p0, Lcom/yy/location/d;->b:J

    return-wide p0
.end method

.method public static c(Lcom/yy/location/a;)V
    .locals 1

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/location/inner/LocationHandler;->m(Lcom/yy/location/a;)V

    :cond_0
    return-void
.end method

.method public static d()Z
    .locals 3

    sget-object v0, Lcom/yy/location/d;->a:Lcom/yy/location/d$c;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/location/d;->a:Lcom/yy/location/d$c;

    invoke-interface {v0}, Lcom/yy/location/d$c;->b()Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/location/inner/LocationHandler;->r()V

    :cond_0
    return v0

    :cond_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/location/f;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/location/inner/LocationHandler;->D()Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public static e()Lcom/yy/location/inner/LocationHandler;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/location/d;->c:Lcom/yy/location/inner/LocationHandler;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/location/d;->d:Lcom/yy/location/b;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/location/inner/LocationHandler;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v2, Lcom/yy/location/d;->d:Lcom/yy/location/b;

    invoke-direct {v0, v1, v2}, Lcom/yy/location/inner/LocationHandler;-><init>(Landroid/content/Context;Lcom/yy/location/b;)V

    sput-object v0, Lcom/yy/location/d;->c:Lcom/yy/location/inner/LocationHandler;

    :cond_0
    sget-object v0, Lcom/yy/location/d;->c:Lcom/yy/location/inner/LocationHandler;

    return-object v0
.end method

.method public static f(Z)Lcom/yy/location/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/location/inner/LocationHandler;->t(Z)Lcom/yy/location/e;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g()Lcom/yy/location/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/location/inner/LocationHandler;->u()Lcom/yy/location/e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static h()V
    .locals 2

    sget-object v0, Lcom/yy/location/d;->a:Lcom/yy/location/d$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/location/d;->a:Lcom/yy/location/d$c;

    new-instance v1, Lcom/yy/location/d$a;

    invoke-direct {v1}, Lcom/yy/location/d$a;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/location/d$c;->a(Lcom/yy/location/d$b;)V

    :cond_0
    return-void
.end method

.method public static i(Lcom/yy/location/a;)V
    .locals 1

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/location/inner/LocationHandler;->N(Lcom/yy/location/a;)V

    :cond_0
    return-void
.end method

.method public static j(Lcom/yy/location/c;)V
    .locals 1

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/location/inner/LocationHandler;->O(Lcom/yy/location/c;)V

    :cond_0
    return-void
.end method

.method public static k(Lcom/yy/location/b;)V
    .locals 0

    sput-object p0, Lcom/yy/location/d;->d:Lcom/yy/location/b;

    return-void
.end method

.method public static l(Lcom/yy/location/d$c;)V
    .locals 0

    sput-object p0, Lcom/yy/location/d;->a:Lcom/yy/location/d$c;

    return-void
.end method
