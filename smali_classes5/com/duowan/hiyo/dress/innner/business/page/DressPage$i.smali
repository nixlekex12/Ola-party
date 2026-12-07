.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->T4(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;->b(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    return-void
.end method

.method private static final b(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->z3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->D3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/h;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/h;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->R3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->D3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/k1;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "viewBinding.lySuccessToast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
