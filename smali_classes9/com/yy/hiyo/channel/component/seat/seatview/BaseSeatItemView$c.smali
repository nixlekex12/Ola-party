.class public final Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->setHeadFrame(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)V
    .locals 0

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;->b:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;->a:J

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "FTHeadFrame"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "SeatItemHolder getSingleHeadFrame list size 0"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;->b:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v3, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "SeatItemHolder getSingleHeadFrame uid:%s, headFrame:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->W3(I)Lcom/yy/appbase/service/t$a;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/yy/appbase/service/t$a;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;->b:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Fc(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;->b:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    iget-object p1, p1, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->C3(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;->b:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$c;->b:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->C3(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
