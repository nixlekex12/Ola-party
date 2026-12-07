.class public Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;
.super Lcom/yy/hiyo/mvp/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/b<",
        "Lnet/ihago/channel/srv/mgr/Notify;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.channel.srv.mgr"

    return-object v0
.end method

.method protected bridge synthetic i(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;->j(Lnet/ihago/channel/srv/mgr/Notify;)Z

    move-result p1

    return p1
.end method

.method protected j(Lnet/ihago/channel/srv/mgr/Notify;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
