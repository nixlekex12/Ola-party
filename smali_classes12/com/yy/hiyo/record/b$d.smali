.class Lcom/yy/hiyo/record/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lcom/yy/hiyo/record/b$d;->a:Lcom/yy/hiyo/record/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AudioPlayer"

    const-string v1, "MediaPlayer.OnCompletionListener#onCompletion"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/b$d;->a:Lcom/yy/hiyo/record/b;

    invoke-static {p1}, Lcom/yy/hiyo/record/b;->c(Lcom/yy/hiyo/record/b;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/b$d;->a:Lcom/yy/hiyo/record/b;

    invoke-static {p1}, Lcom/yy/hiyo/record/b;->c(Lcom/yy/hiyo/record/b;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/b$d;->a:Lcom/yy/hiyo/record/b;

    invoke-static {p1}, Lcom/yy/hiyo/record/b;->i(Lcom/yy/hiyo/record/b;)V

    return-void
.end method
