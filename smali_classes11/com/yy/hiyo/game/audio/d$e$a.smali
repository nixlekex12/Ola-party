.class Lcom/yy/hiyo/game/audio/d$e$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/d$e;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/game/audio/d$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/d$e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d$e$a;->b:Lcom/yy/hiyo/game/audio/d$e;

    iput-boolean p2, p0, Lcom/yy/hiyo/game/audio/d$e$a;->a:Z

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/game/audio/d$e$a;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/audio/c;->l()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/game/audio/d$e$a;->b:Lcom/yy/hiyo/game/audio/d$e;

    iget-object v2, v2, Lcom/yy/hiyo/game/audio/d$e;->a:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    iget-object v3, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    aput-object v3, v0, v1

    iget-object v1, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->filePath:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "PKGameAudioManager"

    const-string v3, "[playAudio] play queue audio, key:%s, path:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d$e$a;->b:Lcom/yy/hiyo/game/audio/d$e;

    iget-object v1, v1, Lcom/yy/hiyo/game/audio/d$e;->a:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->filePath:Ljava/lang/String;

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiyo/game/audio/c;->i(Ljava/lang/String;FZ)V

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d$e$a;->b:Lcom/yy/hiyo/game/audio/d$e;

    iget-object v1, v0, Lcom/yy/hiyo/game/audio/d$e;->b:Lcom/yy/hiyo/game/audio/d;

    iget-object v0, v0, Lcom/yy/hiyo/game/audio/d$e;->a:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/audio/d;->vO(Lcom/yy/hiyo/game/audio/d;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d$e$a;->b:Lcom/yy/hiyo/game/audio/d$e;

    iget-object v0, v0, Lcom/yy/hiyo/game/audio/d$e;->b:Lcom/yy/hiyo/game/audio/d;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/d;->wO(Lcom/yy/hiyo/game/audio/d;)Ljava/util/Queue;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d$e$a;->b:Lcom/yy/hiyo/game/audio/d$e;

    iget-object v1, v1, Lcom/yy/hiyo/game/audio/d$e;->a:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
