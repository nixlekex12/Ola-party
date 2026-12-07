.class Lcom/yy/hiyo/game/audio/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/c;->h(Lcom/yy/hiyo/game/audio/c$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/audio/c$g;

.field final synthetic b:Lcom/yy/hiyo/game/audio/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/c;Lcom/yy/hiyo/game/audio/c$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/c$e;->b:Lcom/yy/hiyo/game/audio/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/audio/c$e;->a:Lcom/yy/hiyo/game/audio/c$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$e;->b:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$e;->b:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$e;->b:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$e;->b:Lcom/yy/hiyo/game/audio/c;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/c;->c(Lcom/yy/hiyo/game/audio/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/game/audio/c$e;->a:Lcom/yy/hiyo/game/audio/c$g;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/audio/c$g;->a(Z)V

    :cond_3
    return-void
.end method
