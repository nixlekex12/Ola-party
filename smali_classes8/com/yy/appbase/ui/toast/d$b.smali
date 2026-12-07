.class public final Lcom/yy/appbase/ui/toast/d$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/toast/d;->p(Lcom/yy/appbase/ui/toast/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/toast/d;

.field final synthetic b:Lcom/yy/appbase/ui/toast/f;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/toast/d;Lcom/yy/appbase/ui/toast/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/d$b;->a:Lcom/yy/appbase/ui/toast/d;

    iput-object p2, p0, Lcom/yy/appbase/ui/toast/d$b;->b:Lcom/yy/appbase/ui/toast/f;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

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

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d$b;->a:Lcom/yy/appbase/ui/toast/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/toast/d;->c(Lcom/yy/appbase/ui/toast/d;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d$b;->b:Lcom/yy/appbase/ui/toast/f;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/toast/f;->a()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d$b;->a:Lcom/yy/appbase/ui/toast/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/toast/d;->b(Lcom/yy/appbase/ui/toast/d;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method
