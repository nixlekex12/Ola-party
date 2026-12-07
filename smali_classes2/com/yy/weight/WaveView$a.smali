.class Lcom/yy/weight/WaveView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/WaveView;


# direct methods
.method constructor <init>(Lcom/yy/weight/WaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    invoke-static {v0}, Lcom/yy/weight/WaveView;->g(Lcom/yy/weight/WaveView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    invoke-static {v0}, Lcom/yy/weight/WaveView;->l(Lcom/yy/weight/WaveView;)V

    iget-object v0, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    invoke-static {v0}, Lcom/yy/weight/WaveView;->h(Lcom/yy/weight/WaveView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    invoke-static {v0}, Lcom/yy/weight/WaveView;->c(Lcom/yy/weight/WaveView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    invoke-static {v0}, Lcom/yy/weight/WaveView;->c(Lcom/yy/weight/WaveView;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    invoke-static {v2}, Lcom/yy/weight/WaveView;->j(Lcom/yy/weight/WaveView;)I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    invoke-static {v0}, Lcom/yy/weight/WaveView;->c(Lcom/yy/weight/WaveView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/weight/WaveView$a;->a:Lcom/yy/weight/WaveView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/weight/WaveView;->k(Lcom/yy/weight/WaveView;Z)V

    :cond_1
    :goto_0
    return-void
.end method
