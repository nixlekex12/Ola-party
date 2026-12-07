.class public Lcom/yy/appbase/service/model/NetCheckUpload;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public dataStatus:Lcom/yy/appbase/kvo/DataStatus;

.field public finishCheck:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "finishCheck"
    .end annotation
.end field

.field public need:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need"
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "need"
    .end annotation
.end field

.field public version:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/appbase/kvo/DataStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/DataStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/service/model/NetCheckUpload;->finishCheck:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/DataStatus;->reset()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{need:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/service/model/NetCheckUpload;->version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
