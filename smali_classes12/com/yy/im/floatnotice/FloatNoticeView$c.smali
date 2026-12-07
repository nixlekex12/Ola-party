.class public final Lcom/yy/im/floatnotice/FloatNoticeView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/floatnotice/FloatNoticeView;->Nc(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/floatnotice/FloatNoticeView;


# direct methods
.method constructor <init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView$c;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView$c;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-static {p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->wc(Lcom/yy/im/floatnotice/FloatNoticeView;)Lcom/yy/appbase/floatnotice/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView$c;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-static {v0}, Lcom/yy/im/floatnotice/FloatNoticeView;->wc(Lcom/yy/im/floatnotice/FloatNoticeView;)Lcom/yy/appbase/floatnotice/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->p()Lcom/yy/appbase/floatnotice/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/floatnotice/b;->Lx(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView$c;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-virtual {p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->getCallback()Lcom/yy/im/floatnotice/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView$c;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-interface {p1, v0}, Lcom/yy/im/floatnotice/h;->onDismiss(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
