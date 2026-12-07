.class Lcom/ycloud/api/videorecord/NewVideoRecord$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/api/videorecord/NewVideoRecord;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/api/videorecord/NewVideoRecord;


# direct methods
.method constructor <init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$d;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$d;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$d;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->delayInitSTMobile()V

    :cond_0
    return-void
.end method
