.class public final synthetic Lcom/yy/hiyo/channel/cbase/module/radio/screen/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/e;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/e;->b:Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/e;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/e;->b:Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u3(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method
