.class Lcom/yy/hiyo/record/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/yy/hiyo/record/b$c;->a:Lcom/yy/hiyo/record/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const-string p3, "AudioPlayer"

    const-string v1, "MediaPlayer.OnErrorListener#onError what: %s, extra: %s"

    invoke-static {p3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/b$c;->a:Lcom/yy/hiyo/record/b;

    invoke-static {p1}, Lcom/yy/hiyo/record/b;->c(Lcom/yy/hiyo/record/b;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/b$c;->a:Lcom/yy/hiyo/record/b;

    const/16 p3, 0xfb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPlayer audio error, with what: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/record/b;->h(Lcom/yy/hiyo/record/b;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/b$c;->a:Lcom/yy/hiyo/record/b;

    invoke-static {p1}, Lcom/yy/hiyo/record/b;->i(Lcom/yy/hiyo/record/b;)V

    return v0
.end method
