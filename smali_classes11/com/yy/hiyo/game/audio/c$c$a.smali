.class Lcom/yy/hiyo/game/audio/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/c$c$a;->a:Lcom/yy/hiyo/game/audio/c$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/c$c$a;->a:Lcom/yy/hiyo/game/audio/c$c;

    iget-boolean p1, p1, Lcom/yy/hiyo/game/audio/c$c;->d:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/game/audio/c$c$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/audio/c$c$a$a;-><init>(Lcom/yy/hiyo/game/audio/c$c$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/audio/c$c$a;->a:Lcom/yy/hiyo/game/audio/c$c;

    iget-object v0, p1, Lcom/yy/hiyo/game/audio/c$c;->f:Lcom/yy/hiyo/game/audio/c$f;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/game/audio/c$c;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/audio/c$f;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
