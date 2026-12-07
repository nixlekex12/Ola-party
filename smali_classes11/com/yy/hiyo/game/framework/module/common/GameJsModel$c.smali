.class Lcom/yy/hiyo/game/framework/module/common/GameJsModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/common/GameJsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/appweb/AppWeb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/GameJsModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/GameJsModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$c;->a:Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Likxd/appweb/AppWeb;)V
    .locals 4
    .param p1    # Likxd/appweb/AppWeb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameJsModel"

    const-string v3, "IKXD_APPWEB_notify"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Likxd/appweb/AppWeb;->uri:Likxd/appweb/Uri;

    sget-object v1, Likxd/appweb/Uri;->kUriTransMsgToWebNotify:Likxd/appweb/Uri;

    if-ne p1, v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "kUriTransMsgToWebNotify_have receive"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_appweb_d"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Likxd/appweb/AppWeb;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$c;->a(Likxd/appweb/AppWeb;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
