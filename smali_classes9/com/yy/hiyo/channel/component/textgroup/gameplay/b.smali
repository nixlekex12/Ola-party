.class public final synthetic Lcom/yy/hiyo/channel/component/textgroup/gameplay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->s3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method
