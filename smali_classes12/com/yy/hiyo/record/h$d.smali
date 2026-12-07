.class Lcom/yy/hiyo/record/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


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

    iput-object p1, p0, Lcom/yy/hiyo/record/h$d;->a:Lcom/yy/hiyo/record/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaRecorder;II)V
    .locals 3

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

    iget-object p3, p0, Lcom/yy/hiyo/record/h$d;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p3}, Lcom/yy/hiyo/record/h;->k(Lcom/yy/hiyo/record/h;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v2, 0x2

    aput-object p3, p1, v2

    const-string p3, "AudioRecorder"

    const-string v2, "MediaRecorder.OnInfoListener#onInfo, what: %s, extra: %s, isRecording: %s"

    invoke-static {p3, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x320

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/h$d;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p1}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "record max duration, auto stop and upload"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/h$d;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p1}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object p1

    iput-boolean v0, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->isUpload:Z

    iget-object p1, p0, Lcom/yy/hiyo/record/h$d;->a:Lcom/yy/hiyo/record/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/h;->z()V

    :cond_0
    return-void
.end method
