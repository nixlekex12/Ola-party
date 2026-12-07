.class public final synthetic Lcom/yy/hiyo/pk/video/business/progress/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/a;->a:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/a;->a:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->r(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
