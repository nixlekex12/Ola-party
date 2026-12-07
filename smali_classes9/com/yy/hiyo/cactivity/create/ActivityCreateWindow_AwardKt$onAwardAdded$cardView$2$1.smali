.class final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->C(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/cactivity/create/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $award:Lcom/yy/hiyo/cactivity/create/y;

.field final synthetic $cardView:Lcom/yy/hiyo/cactivity/create/AwardCardView;

.field final synthetic $this_onAwardAdded:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/create/AwardCardView;Lcom/yy/hiyo/cactivity/create/y;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$cardView:Lcom/yy/hiyo/cactivity/create/AwardCardView;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$award:Lcom/yy/hiyo/cactivity/create/y;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$this_onAwardAdded:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$cardView:Lcom/yy/hiyo/cactivity/create/AwardCardView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->g()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$award:Lcom/yy/hiyo/cactivity/create/y;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/a;->d(Lnet/ihago/channel/srv/callact/AwardRankType;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$this_onAwardAdded:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->h(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->b:Landroid/widget/TextView;

    const-string v1, "binding.addAwardBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$this_onAwardAdded:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->h(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    const-string v1, "binding.awardsLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$this_onAwardAdded:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->h(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$this_onAwardAdded:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->h(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110376

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;->$this_onAwardAdded:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ed()V

    return-void
.end method
