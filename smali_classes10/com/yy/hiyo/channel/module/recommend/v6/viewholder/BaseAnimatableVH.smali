.class public abstract Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;
.super Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private f:Z

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->g:Lkotlin/j;

    return-void
.end method

.method private final D()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->y()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->y()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final F()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->y()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->A()V

    return-void
.end method

.method private final y()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public abstract A()V
.end method

.method protected final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->f:Z

    return-void
.end method

.method public final C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->f:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->isViewHide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->D()V

    :cond_0
    return-void
.end method

.method public E()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->F()V

    return-void
.end method

.method public onViewHide()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->F()V

    return-void
.end method

.method public onViewShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->D()V

    :cond_0
    return-void
.end method

.method protected final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->f:Z

    return v0
.end method

.method public abstract z()V
.end method
