.class Lcom/ycloud/mediarecord/NewVideoRecordSession$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->setRecordSpeed(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$recordSpeed:F


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;F)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$11;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$11;->val$recordSpeed:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$11;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    iget v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$11;->val$recordSpeed:F

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/AudioSpeedFilter;->setRate(F)V

    return-void
.end method
