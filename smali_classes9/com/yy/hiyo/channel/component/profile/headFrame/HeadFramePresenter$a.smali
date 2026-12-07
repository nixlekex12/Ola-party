.class Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lcom/yy/hiyo/channel/base/bean/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter$a;->a:Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "FTHeadFrame"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onHandleNotify notify null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter$a;->a:Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter$a;->a:Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "onHandleNotify roomId not right, currentRoomId:%s, service roomId:%s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHandleNotify roomId not right, notifyRoomId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",\n roomData"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter$a;->a:Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter$a;->a:Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;->jf(Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter$a;->a:Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;->kf(Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/headFrame/HeadFramePresenter$a;->a(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method
