.class public abstract Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "TT;>;",
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c1;"
    }
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yy/weight/press/d$b;

    invoke-direct {v0}, Lcom/yy/weight/press/d$b;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/base/a;->a:Lcom/yy/hiyo/channel/module/recommend/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/a;->a()I

    move-result v1

    iput v1, v0, Lcom/yy/weight/press/d$b;->a:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/yy/weight/press/d;->e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->w()V

    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->d:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->d:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;->a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c1;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->f()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->d:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public onViewDetach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->d:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->f()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->d:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->d:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    :cond_0
    return-void
.end method

.method public abstract w()V
.end method
