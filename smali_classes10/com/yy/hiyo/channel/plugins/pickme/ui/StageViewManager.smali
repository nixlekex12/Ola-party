.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->b:I

    return p0
.end method

.method private final i()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "viewContainer.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager$initStageView$1$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager$initStageView$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StageViewManager"

    const-string v2, "viewContainer.isInflated error!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;->setCallback(Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;->jc(Z)V

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;->hc(J)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->b:I

    return v0
.end method

.method public e(IZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showStageView status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",current status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StageViewManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->b:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;->gc(IZ)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeStageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;->b:I

    return-void
.end method
