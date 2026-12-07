.class public final Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$a;
.super Lcom/yy/appbase/degrade/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/degrade/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-direct {p0}, Lcom/yy/appbase/degrade/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->B3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getFrameSvga()Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/weight/StepSvgaImageView;->H(DZ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getFrameSvga()Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/StepSvgaImageView;->A()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->B3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getFrameSvga()Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/weight/StepSvgaImageView;->H(DZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$a;->h(Z)V

    return-void
.end method

.method public h(Z)V
    .locals 0

    return-void
.end method
