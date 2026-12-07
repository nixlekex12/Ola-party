.class Lcom/yy/hiyo/record/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/b$b;->a:Lcom/yy/hiyo/record/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/b$b;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->c(Lcom/yy/hiyo/record/b;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/b$b;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->c(Lcom/yy/hiyo/record/b;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->isProgress:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/b$b;->a:Lcom/yy/hiyo/record/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/b;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/b$b;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->e(Lcom/yy/hiyo/record/b;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/b$b;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v1}, Lcom/yy/hiyo/record/b;->c(Lcom/yy/hiyo/record/b;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setTime(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b$b;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->g(Lcom/yy/hiyo/record/b;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/b$b;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v1}, Lcom/yy/hiyo/record/b;->f(Lcom/yy/hiyo/record/b;)J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
