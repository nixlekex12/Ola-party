.class Lcom/yy/hiyo/record/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/b;->y()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/record/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/b$h;->b:Lcom/yy/hiyo/record/b;

    iput-wide p2, p0, Lcom/yy/hiyo/record/b$h;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/b$h;->b:Lcom/yy/hiyo/record/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/b;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/record/b$h;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/b$h;->b:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->e(Lcom/yy/hiyo/record/b;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/record/b$h;->b:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->e(Lcom/yy/hiyo/record/b;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/record/b$h;->a:J

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b$h;->b:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->d(Lcom/yy/hiyo/record/b;)V

    :cond_0
    return-void
.end method
