.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;
.super Landroidx/recyclerview/widget/l$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    return-void
.end method


# virtual methods
.method public canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;Landroidx/recyclerview/widget/RecyclerView$a0;)Z
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->w3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->w3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l$e;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;Landroidx/recyclerview/widget/RecyclerView$a0;)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 13
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/l$e;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clearView "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PickMeSeatWaitingPanel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-ltz p1, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v4}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->w3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lme/drakeet/multitype/f;

    move-result-object v4

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v4}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->w3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lme/drakeet/multitype/f;

    move-result-object v4

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v7, v2

    :goto_2
    add-int/lit8 v4, p1, -0x1

    if-ltz v4, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v5}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->w3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lme/drakeet/multitype/f;

    move-result-object v5

    invoke-virtual {v5}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge p1, v5, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v5}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->w3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lme/drakeet/multitype/f;

    move-result-object v5

    invoke-virtual {v5}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_5
    :goto_3
    move-wide v9, v2

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->B3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/b;

    move-result-object v6

    int-to-long v11, p1

    invoke-interface/range {v6 .. v12}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;->h5(JJJ)V

    instance-of p1, p2, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;

    if-eqz p1, :cond_6

    check-cast p2, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->C(Z)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->z3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lcom/yy/hiyo/tools/revenue/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/x;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/recyclerview/widget/l$e;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;Landroidx/recyclerview/widget/RecyclerView$a0;)Z
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {p3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->w3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lme/drakeet/multitype/f;

    move-result-object p3

    invoke-virtual {p3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p3

    const-string v0, "mAdapter.items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-ge p1, p2, :cond_1

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_2

    add-int/lit8 v2, v0, 0x1

    invoke-static {p3, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_2

    move v2, p1

    :goto_1
    add-int/lit8 v3, v2, -0x1

    invoke-static {p3, v2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {p3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->w3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lme/drakeet/multitype/f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return v1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->C(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/l$e;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectedChanged actionState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  pos "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PickMeSeatWaitingPanel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
