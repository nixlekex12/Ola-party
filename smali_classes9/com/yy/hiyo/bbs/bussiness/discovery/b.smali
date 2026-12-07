.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/discovery/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;->jc(Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
