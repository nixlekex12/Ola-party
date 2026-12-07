.class Lcom/ycloud/mediafilters/AudioCaptureFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/AudioCaptureFilter;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/AudioCaptureFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter$2;->this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoRecordError(ILjava/lang/String;)V
    .locals 0

    const-string p1, "audio record error!!!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
