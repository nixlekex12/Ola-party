.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v3/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/e;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/e;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->gc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
