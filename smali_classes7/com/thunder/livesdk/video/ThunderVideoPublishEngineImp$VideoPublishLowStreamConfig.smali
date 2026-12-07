.class public Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoPublishLowStreamConfig"
.end annotation


# instance fields
.field public codecid:I

.field public encodeCodeRate:I

.field public encodeFrameRate:I

.field public encoderParam:Ljava/lang/String;

.field public maxCodeRate:I

.field public minCodeRate:I

.field public resolutionHeight:I

.field public resolutionWidth:I

.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

.field public transcoding:I

.field public type:I


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
