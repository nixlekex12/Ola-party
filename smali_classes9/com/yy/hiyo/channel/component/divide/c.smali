.class public final synthetic Lcom/yy/hiyo/channel/component/divide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/divide/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/divide/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/divide/c;->a:Lcom/yy/hiyo/channel/component/divide/d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/c;->a:Lcom/yy/hiyo/channel/component/divide/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/divide/d;->r3(Lcom/yy/hiyo/channel/component/divide/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method
