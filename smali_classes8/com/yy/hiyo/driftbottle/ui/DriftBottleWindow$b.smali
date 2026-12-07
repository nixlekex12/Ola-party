.class public final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Yc()V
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

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$b;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$b;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->xc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Lcom/yy/hiyo/driftbottle/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "binding.lySuccessToast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
