.class public Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoPublishWeakNetParam"
.end annotation


# instance fields
.field public codecid:I

.field public encoderParam:Ljava/lang/String;

.field public maxCodeRate:I

.field public maxFrameRate:I

.field public minCodeRate:I

.field public minFrameRate:I

.field public resolutionHeight:I

.field public resolutionWidth:I

.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
