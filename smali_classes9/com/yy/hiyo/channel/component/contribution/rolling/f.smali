.class public final synthetic Lcom/yy/hiyo/channel/component/contribution/rolling/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/f;->a:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/f;->a:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method
