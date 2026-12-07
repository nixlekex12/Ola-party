.class Lcom/yy/hiyo/game/audio/c$c;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/c;->k(Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic f:Lcom/yy/hiyo/game/audio/c$f;

.field final synthetic g:Lcom/yy/hiyo/game/audio/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/c;Ljava/lang/String;FZZLcom/yy/hiyo/game/audio/c$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/audio/c$c;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/game/audio/c$c;->b:F

    iput-boolean p4, p0, Lcom/yy/hiyo/game/audio/c$c;->c:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/game/audio/c$c;->d:Z

    iput-object p6, p0, Lcom/yy/hiyo/game/audio/c$c;->f:Lcom/yy/hiyo/game/audio/c$f;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Mp3PlayHelper"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "playMp3WithPath filePath is empty"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/audio/c;->b(Lcom/yy/hiyo/game/audio/c;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0, v3}, Lcom/yy/hiyo/game/audio/c;->d(Lcom/yy/hiyo/game/audio/c;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    new-instance v4, Landroid/media/MediaPlayer;

    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {v0, v4}, Lcom/yy/hiyo/game/audio/c;->b(Lcom/yy/hiyo/game/audio/c;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v4}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/game/audio/c$c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "[playMp3WithPath], setDataSource exception"

    invoke-static {v2, v6, v4, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/audio/c;->b(Lcom/yy/hiyo/game/audio/c;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    return-void

    :cond_1
    :try_start_1
    iget-object v4, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v4, v0}, Lcom/yy/hiyo/game/audio/c;->d(Lcom/yy/hiyo/game/audio/c;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget v4, p0, Lcom/yy/hiyo/game/audio/c$c;->b:F

    invoke-virtual {v0, v4, v4}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-boolean v4, p0, Lcom/yy/hiyo/game/audio/c$c;->c:Z

    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/game/audio/c$c$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/game/audio/c$c$a;-><init>(Lcom/yy/hiyo/game/audio/c$c;)V

    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/game/audio/c$c$b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/game/audio/c$c$b;-><init>(Lcom/yy/hiyo/game/audio/c$c;)V

    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v1, v3}, Lcom/yy/hiyo/game/audio/c;->d(Lcom/yy/hiyo/game/audio/c;Z)Z

    goto :goto_1

    :catch_2
    move-exception v0

    iget-object v4, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v4, v3}, Lcom/yy/hiyo/game/audio/c;->d(Lcom/yy/hiyo/game/audio/c;Z)Z

    iget-object v3, p0, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v3, v1}, Lcom/yy/hiyo/game/audio/c;->b(Lcom/yy/hiyo/game/audio/c;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    :goto_1
    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
