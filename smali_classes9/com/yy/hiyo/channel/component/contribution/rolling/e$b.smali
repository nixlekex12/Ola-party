.class public final Lcom/yy/hiyo/channel/component/contribution/rolling/e$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/rolling/e;->u(JJLandroid/animation/AnimatorListenerAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

.field final synthetic b:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$b;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$b;->b:Landroid/animation/AnimatorListenerAdapter;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$b;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->p(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$b;->b:Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
