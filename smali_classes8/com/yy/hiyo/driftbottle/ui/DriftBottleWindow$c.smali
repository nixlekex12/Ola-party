.class public final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->hd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;->b(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->wc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Ec(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    new-instance v0, Lcom/yy/hiyo/driftbottle/ui/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/driftbottle/ui/c;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Kc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Ec(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Ljava/lang/Runnable;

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

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->xc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Lcom/yy/hiyo/driftbottle/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "binding.lySuccessToast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
