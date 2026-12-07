.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/inshow/InshowNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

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

.method public a(Lnet/ihago/money/api/inshow/InshowNotify;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/inshow/InshowNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lnet/ihago/money/api/inshow/InshowNotify;->getUriValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/inshow/Uri;->UriInshow:Lnet/ihago/money/api/inshow/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/inshow/Uri;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "FTEntranceShow_EntranceShowManager"

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lnet/ihago/money/api/inshow/InshowNotify;->header:Lcommon/Header;

    iget-object v1, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/inshow/InshowNotify;->start_notify:Lnet/ihago/money/api/inshow/InshowStartNotify;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/proto/t;->h(Lcommon/Header;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "entranceShowNotify %s, %s"

    invoke-static {v3, v0, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c(Lnet/ihago/money/api/inshow/InshowStartNotify;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->addEntranceShowNotify(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/ihago/money/api/inshow/InshowNotify;->getUriValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/inshow/Uri;->Uri3DInshow:Lnet/ihago/money/api/inshow/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/inshow/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/inshow/InshowNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/inshow/InshowNotify;->start_notify:Lnet/ihago/money/api/inshow/InshowStartNotify;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "onReceive 3d show"

    invoke-static {v3, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->d(Lnet/ihago/money/api/inshow/InshowStartNotify;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->addEntranceShowNotify(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    :cond_1
    :goto_0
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

    const-string v0, "net.ihago.money.api.inshow"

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

    check-cast p1, Lnet/ihago/money/api/inshow/InshowNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$b;->a(Lnet/ihago/money/api/inshow/InshowNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
