.class public final synthetic Lcom/yy/hiyo/bbs/base/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/v;->a:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/v;->a:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->s3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
