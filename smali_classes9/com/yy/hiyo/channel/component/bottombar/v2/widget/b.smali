.class public abstract Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;
.super Lcom/yy/appbase/ui/widget/banner/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/banner/b<",
        "Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroidx/collection/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i<",
            "Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/b;-><init>()V

    const-string v0, "ActivityImageBannerAdapter"

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->b:Ljava/lang/String;

    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->f:Landroidx/collection/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->j(Landroid/content/Context;I)Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic e(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->n(ILcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    return-void
.end method

.method public j(Landroid/content/Context;I)Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->c:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->setMCountdownCompleteCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->setActivityAction(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->f:Landroidx/collection/i;

    invoke-virtual {p1, p2, v1}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    return-object v1
.end method

.method public final k()Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->d:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    return-object v0
.end method

.method public final l(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    :cond_1
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->f:Landroidx/collection/i;

    invoke-virtual {v1}, Landroidx/collection/i;->o()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->f:Landroidx/collection/i;

    invoke-virtual {v3, v2}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mActivityViewList.valueAt(i)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public n(ILcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "itemView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->onPause()V

    return-void
.end method

.method public o(ILcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "itemView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->d:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->onResume()V

    return-void
.end method

.method public final p(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "countdownCompleteCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateData actionList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    return-void
.end method
