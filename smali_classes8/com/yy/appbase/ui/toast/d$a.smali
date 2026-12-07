.class public final Lcom/yy/appbase/ui/toast/d$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/toast/d;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/toast/d;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/toast/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/d$a;->a:Lcom/yy/appbase/ui/toast/d;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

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

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d$a;->a:Lcom/yy/appbase/ui/toast/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/toast/d;->e(Lcom/yy/appbase/ui/toast/d;)Lcom/yy/appbase/ui/toast/f;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d$a;->a:Lcom/yy/appbase/ui/toast/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/d;->f(Lcom/yy/appbase/ui/toast/d;Lcom/yy/appbase/ui/toast/f;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d$a;->a:Lcom/yy/appbase/ui/toast/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/toast/d;->d(Lcom/yy/appbase/ui/toast/d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d$a;->a:Lcom/yy/appbase/ui/toast/d;

    invoke-static {v0, p1}, Lcom/yy/appbase/ui/toast/d;->g(Lcom/yy/appbase/ui/toast/d;Lcom/yy/appbase/ui/toast/f;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d$a;->a:Lcom/yy/appbase/ui/toast/d;

    invoke-static {v0, p1}, Lcom/yy/appbase/ui/toast/d;->f(Lcom/yy/appbase/ui/toast/d;Lcom/yy/appbase/ui/toast/f;)V

    :goto_0
    return-void
.end method
