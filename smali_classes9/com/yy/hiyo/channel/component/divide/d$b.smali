.class public final Lcom/yy/hiyo/channel/component/divide/d$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/divide/d;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/divide/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/divide/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/divide/d$b;->a:Lcom/yy/hiyo/channel/component/divide/d;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/divide/d$b;->a:Lcom/yy/hiyo/channel/component/divide/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/divide/d;->t3(Lcom/yy/hiyo/channel/component/divide/d;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/divide/d$b;->a:Lcom/yy/hiyo/channel/component/divide/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/divide/d;->t3(Lcom/yy/hiyo/channel/component/divide/d;)V

    return-void
.end method
