.class Lcom/yy/hiyo/record/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/k;->onAudioRecordStateChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/k$a;->a:Lcom/yy/hiyo/record/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/k$a;->a:Lcom/yy/hiyo/record/k;

    invoke-static {v0}, Lcom/yy/hiyo/record/k;->tO(Lcom/yy/hiyo/record/k;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/k;->j2(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioUploadInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/k$a;->a:Lcom/yy/hiyo/record/k;

    invoke-static {v1}, Lcom/yy/hiyo/record/k;->tO(Lcom/yy/hiyo/record/k;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setUploadInfo(Lcom/yy/hiyo/record/base/AudioUploadInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/k$a;->a:Lcom/yy/hiyo/record/k;

    invoke-static {v1}, Lcom/yy/hiyo/record/k;->vO(Lcom/yy/hiyo/record/k;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/k$a;->a:Lcom/yy/hiyo/record/k;

    invoke-static {v2, v0}, Lcom/yy/hiyo/record/k;->uO(Lcom/yy/hiyo/record/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
