.class Lcom/yy/hiyo/game/audio/c$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/c$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/audio/c$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/c$c$b;->a:Lcom/yy/hiyo/game/audio/c$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/c$c$b;->a:Lcom/yy/hiyo/game/audio/c$c;

    iget-object p1, p1, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/audio/c;->d(Lcom/yy/hiyo/game/audio/c;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/c$c$b;->a:Lcom/yy/hiyo/game/audio/c$c;

    iget-object p1, p1, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {p1}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/game/audio/c$c$b;->a:Lcom/yy/hiyo/game/audio/c$c;

    iget-object p1, p1, Lcom/yy/hiyo/game/audio/c$c;->g:Lcom/yy/hiyo/game/audio/c;

    invoke-static {p1}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MpsPlayHelper"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
