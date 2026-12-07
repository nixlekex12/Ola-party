.class final Lcom/yy/hiyo/camera/album/gestures/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/gestures/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field final synthetic c:Lcom/yy/hiyo/camera/album/gestures/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/gestures/c;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->a:Landroid/view/View;

    const-wide/16 p1, 0xa

    iput-wide p1, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->b:J

    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->a:Landroid/view/View;

    iget-wide v1, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->b:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->d(Lcom/yy/hiyo/camera/album/gestures/c;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->d(Lcom/yy/hiyo/camera/album/gestures/c;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/gestures/c;->d(Lcom/yy/hiyo/camera/album/gestures/c;)Landroid/widget/OverScroller;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/gestures/c;->d(Lcom/yy/hiyo/camera/album/gestures/c;)Landroid/widget/OverScroller;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/gestures/c;->d(Lcom/yy/hiyo/camera/album/gestures/c;)Landroid/widget/OverScroller;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->d(Lcom/yy/hiyo/camera/album/gestures/c;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v3, v4, v0}, Lcom/yy/hiyo/camera/album/gestures/c;->o(Lcom/yy/hiyo/camera/album/gestures/c;II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->A(Lcom/yy/hiyo/camera/album/gestures/c;)V

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/gestures/c;->d(Lcom/yy/hiyo/camera/album/gestures/c;)Landroid/widget/OverScroller;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v3, v2}, Lcom/yy/hiyo/camera/album/gestures/c;->n(Lcom/yy/hiyo/camera/album/gestures/c;Z)V

    :cond_2
    move v2, v0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->h(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->e()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->h(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->h(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->c()F

    move-result v10

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->e(Lcom/yy/hiyo/camera/album/gestures/c;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->f(Lcom/yy/hiyo/camera/album/gestures/c;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->b(Lcom/yy/hiyo/camera/album/gestures/c;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->c(Lcom/yy/hiyo/camera/album/gestures/c;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/yy/hiyo/camera/album/gestures/e;->a:Lcom/yy/hiyo/camera/album/gestures/e;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->G()Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->i(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->e(Lcom/yy/hiyo/camera/album/gestures/c;)F

    move-result v5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->f(Lcom/yy/hiyo/camera/album/gestures/c;)F

    move-result v6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->g(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->b(Lcom/yy/hiyo/camera/album/gestures/c;)F

    move-result v8

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->c(Lcom/yy/hiyo/camera/album/gestures/c;)F

    move-result v9

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/camera/album/gestures/e;->c(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FFLcom/yy/hiyo/camera/album/gestures/j;FFF)V

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/e;->a:Lcom/yy/hiyo/camera/album/gestures/e;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/gestures/c;->G()Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/gestures/c;->i(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/gestures/c;->g(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4, v10}, Lcom/yy/hiyo/camera/album/gestures/e;->d(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;F)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->h(Lcom/yy/hiyo/camera/album/gestures/c;)Lcom/yy/hiyo/camera/album/gestures/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/a;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->z(Lcom/yy/hiyo/camera/album/gestures/c;)V

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/c$a;->c:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->j(Lcom/yy/hiyo/camera/album/gestures/c;)V

    :cond_8
    return v1
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c$a;->b()V

    return-void
.end method

.method public run()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/gestures/c$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/c$a;->b()V

    :cond_0
    return-void
.end method
