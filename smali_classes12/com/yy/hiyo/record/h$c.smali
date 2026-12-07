.class Lcom/yy/hiyo/record/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p1, v0

    iget-object p3, p0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p3}, Lcom/yy/hiyo/record/h;->k(Lcom/yy/hiyo/record/h;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x2

    aput-object p3, p1, v0

    const-string p3, "AudioRecorder"

    const-string v0, "MediaRecorder.OnErrorListener#onError some error in MediaRecorder with what: %s, extra: %s, isRecording: %s"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p1}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    const/16 p3, 0x96

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "some error in MediaRecorder with what: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/record/h;->m(Lcom/yy/hiyo/record/h;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p1}, Lcom/yy/hiyo/record/h;->k(Lcom/yy/hiyo/record/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p1}, Lcom/yy/hiyo/record/h;->i(Lcom/yy/hiyo/record/h;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/record/h$c$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/record/h$c$a;-><init>(Lcom/yy/hiyo/record/h$c;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
