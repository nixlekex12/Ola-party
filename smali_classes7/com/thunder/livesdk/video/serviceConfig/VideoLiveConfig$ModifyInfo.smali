.class public Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ModifyInfo"
.end annotation


# instance fields
.field public encode_id:I

.field public encode_param:Ljava/lang/String;

.field public height:I

.field public maxCodeRate:I

.field public maxFrameRate:I

.field public minCodeRate:I

.field public minFrameRate:I

.field final synthetic this$0:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

.field public width:I


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->this$0:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
