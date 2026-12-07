.class public Lcom/yy/hiyo/voice/base/bean/event/JoinChannelStatusMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private mChannelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_id"
    .end annotation
.end field

.field private uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/event/JoinChannelStatusMsg;->mChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/voice/base/bean/event/JoinChannelStatusMsg;->uid:J

    return-wide v0
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/bean/event/JoinChannelStatusMsg;->mChannelId:Ljava/lang/String;

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/voice/base/bean/event/JoinChannelStatusMsg;->uid:J

    return-void
.end method
