.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;
.super Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;->r(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->r3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    return-void
.end method


# virtual methods
.method public g(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->l(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->s3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;)Lcom/yy/hiyo/channel/component/bottombar/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->y(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->t3(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public bridge synthetic i(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;->o(ILcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    return-void
.end method

.method public o(ILcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/b;->o(ILcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    const-wide/16 p1, 0x1f4

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
