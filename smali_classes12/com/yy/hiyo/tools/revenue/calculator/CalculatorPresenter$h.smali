.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lnet/ihago/room/api/calculator/CalculatorNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "FTCalculator"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onHandleNotify notify null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    if-nez v2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onHandleNotify header null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    new-array v2, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    aput-object p1, v2, v0

    const-string p1, "presenter \u9500\u6bc1\u4e86, %s"

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    iget-object v0, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    aput-object v0, v2, v3

    const-string v0, "onHandleNotify roomId not right, currentRoomId:%s, service roomId:%s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHandleNotify roomId not right, notifyRoomId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",\n roomData"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    sget-object v1, Lnet/ihago/room/api/calculator/CalculatorBcUri;->UriCharmValueRaiseNotify:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->zf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lnet/ihago/room/api/calculator/CalculatorBcUri;->UriCloseCalculatorNotify:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Af(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lnet/ihago/room/api/calculator/CalculatorBcUri;->UriForceCloseCalculatorNotify:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Bf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    goto :goto_0

    :cond_7
    sget-object v1, Lnet/ihago/room/api/calculator/CalculatorBcUri;->UriOpenCalculatorNotify:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Cf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    goto :goto_0

    :cond_8
    sget-object v1, Lnet/ihago/room/api/calculator/CalculatorBcUri;->UriResetCalculatorNotify:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Df(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/calculator/CalculatorNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;->a(Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    return-void
.end method
