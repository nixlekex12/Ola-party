.class Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->onError(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

.field final synthetic val$eid:J

.field final synthetic val$errMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    iput-wide p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;->val$eid:J

    iput-object p4, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;->val$errMsg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;->val$eid:J

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;->val$errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->_OnError(JLjava/lang/String;)V

    return-void
.end method
