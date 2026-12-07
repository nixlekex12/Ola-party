.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->M3()V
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$e;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$e;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getMUiCallback()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;->onFinish()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$e;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->u3()V

    return-void
.end method
