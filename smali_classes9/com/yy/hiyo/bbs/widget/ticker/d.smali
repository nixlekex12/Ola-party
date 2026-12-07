.class public final synthetic Lcom/yy/hiyo/bbs/widget/ticker/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/d;->a:Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/d;->a:Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->c(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
