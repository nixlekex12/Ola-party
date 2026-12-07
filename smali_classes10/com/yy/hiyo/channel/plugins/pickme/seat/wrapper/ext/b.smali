.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/YYPlaceHolderView;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;",
            "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;",
            ")V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPickMeHolderCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seatItemListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const p4, 0x7f0c0f46

    const/4 v0, 0x0

    invoke-static {p3, p4, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const-string p4, "view"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-direct {p1, p3, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "mItemHolder.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    return-void
.end method

.method public final d(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->i9()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->i9()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Q0(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->d0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->c0(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "mItemHolder.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "mItemHolder.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
