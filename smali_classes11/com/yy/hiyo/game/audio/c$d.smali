.class Lcom/yy/hiyo/game/audio/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/c;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/audio/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/c$d;->a:Lcom/yy/hiyo/game/audio/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$d;->a:Lcom/yy/hiyo/game/audio/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/audio/c;->d(Lcom/yy/hiyo/game/audio/c;Z)Z

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$d;->a:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$d;->a:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$d;->a:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$d;->a:Lcom/yy/hiyo/game/audio/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/audio/c;->b(Lcom/yy/hiyo/game/audio/c;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Mp3PlayHelper"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
