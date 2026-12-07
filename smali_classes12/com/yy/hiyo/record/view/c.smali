.class public final synthetic Lcom/yy/hiyo/record/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/view/CaptureButton;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/view/CaptureButton;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/view/c;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    iput-boolean p2, p0, Lcom/yy/hiyo/record/view/c;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/view/c;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    iget-boolean v1, p0, Lcom/yy/hiyo/record/view/c;->b:Z

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/view/CaptureButton;->b(Lcom/yy/hiyo/record/view/CaptureButton;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
