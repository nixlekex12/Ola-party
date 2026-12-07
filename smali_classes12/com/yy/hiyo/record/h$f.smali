.class Lcom/yy/hiyo/record/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/h;->r()V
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

    iput-object p1, p0, Lcom/yy/hiyo/record/h$f;->a:Lcom/yy/hiyo/record/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/h$f;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->k(Lcom/yy/hiyo/record/h;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/h$f;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->n(Lcom/yy/hiyo/record/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$f;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->b(Lcom/yy/hiyo/record/h;)Landroid/media/MediaRecorder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$f;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->RELEASED:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$f;->a:Lcom/yy/hiyo/record/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/h;->o(Lcom/yy/hiyo/record/h;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$f;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/h$f;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/s;->e(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method
