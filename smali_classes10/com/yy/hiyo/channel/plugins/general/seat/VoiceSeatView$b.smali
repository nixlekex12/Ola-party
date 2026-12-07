.class Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->i(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;->c:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VoiceSeatView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "initAvatar getSingleHeadFrame list null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "initAvatar getSingleHeadFrame list size 0"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v2, :cond_4

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "initAvatar getSingleHeadFrame uid:%s, headFrame:%s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setFrameWidthAndHeight(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$b;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/t;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/t;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Fc(Ljava/lang/String;F)V

    :cond_4
    return-void
.end method
