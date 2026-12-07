.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$d;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$d;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setStartDelaying(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$d;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getDelayRunnable()Ljava/lang/Runnable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$d;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getMDuration()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
