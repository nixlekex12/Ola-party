.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g;
.super Lcom/yy/hiyo/channel/component/seat/holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/h<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final N:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final M:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g;->N:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g;->M:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method


# virtual methods
.method protected D()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method protected J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x42c00000    # 96.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    return p1
.end method

.method protected N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g;->M:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090a9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById<View>(R.id.followIcon)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onFollowStatusUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const-string v0, "itemView.findViewById<View>(R.id.followIcon)"

    const v1, 0x7f090a9b

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g;->M:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method
