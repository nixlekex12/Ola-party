.class public final Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->z(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;->a:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    iput p2, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;->a:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;->b:I

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->u(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;J)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;->a:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->s(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_0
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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;->a:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->s(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_0
    return-void
.end method
