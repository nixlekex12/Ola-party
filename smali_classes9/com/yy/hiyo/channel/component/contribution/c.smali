.class public Lcom/yy/hiyo/channel/component/contribution/c;
.super Lcom/yy/hiyo/mvp/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/b<",
        "Lnet/ihago/money/api/contribrank/ContribNotify;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.money.api.contribrank1"

    return-object v0
.end method

.method protected bridge synthetic i(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/ihago/money/api/contribrank/ContribNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/c;->j(Lnet/ihago/money/api/contribrank/ContribNotify;)Z

    move-result p1

    return p1
.end method

.method protected j(Lnet/ihago/money/api/contribrank/ContribNotify;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->header:Lcommon/Header;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/c;->h:Ljava/lang/String;

    iget-object p1, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/c;->h:Ljava/lang/String;

    return-void
.end method
