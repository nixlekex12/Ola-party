.class public Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/seat/k$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:Lcom/yy/hiyo/channel/component/seat/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->a:Lcom/yy/hiyo/channel/component/seat/k$a;

    const/16 p1, 0x63

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->d:I

    return-void
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->c:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->g(I)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r3(I)Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v7, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v4

    invoke-virtual {v7, v4, p1, v1}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    iget-wide v4, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Landroid/graphics/Point;

    aget v7, v1, v3

    const/4 v8, 0x1

    aget v8, v1, v8

    invoke-direct {v5, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public P5(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r3(I)Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->R3(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Q4(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->c:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    if-gt v0, p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iput-boolean v1, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r3(I)Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->a4(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method protected a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/seat/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    return-void
.end method

.method public a1(I)V
    .locals 0

    return-void
.end method

.method protected final b()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    return-object v0
.end method

.method protected final c(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->a:Lcom/yy/hiyo/channel/component/seat/k$a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->setOnSeatItemListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->d:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->setPkState(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->g:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;->a()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final d(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->g:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->destroy()V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->setPkState(I)V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->f:Lcom/yy/hiyo/channel/component/seat/i;

    return-void
.end method

.method protected g(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->g:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSeatFaceSize()I
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    return v0
.end method

.method public getVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    return v0
.end method

.method public k6()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->la(Ljava/util/List;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->c:Ljava/util/List;

    return-void
.end method

.method public m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->f:Lcom/yy/hiyo/channel/component/seat/i;

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Ff(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public synthetic n2(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->b(Lcom/yy/hiyo/channel/component/seat/b;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    return-object p1
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->f(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    const/4 v1, 0x3

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r3(I)Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method
