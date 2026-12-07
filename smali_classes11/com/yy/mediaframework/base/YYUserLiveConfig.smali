.class public Lcom/yy/mediaframework/base/YYUserLiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mSubSid:J

.field public mTopSid:J

.field public mUid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/base/YYUserLiveConfig;->assign(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V

    return-void
.end method


# virtual methods
.method public assign(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
    .locals 2

    iget-wide v0, p1, Lcom/yy/mediaframework/base/YYUserLiveConfig;->mUid:J

    iput-wide v0, p0, Lcom/yy/mediaframework/base/YYUserLiveConfig;->mUid:J

    iget-wide v0, p1, Lcom/yy/mediaframework/base/YYUserLiveConfig;->mTopSid:J

    iput-wide v0, p0, Lcom/yy/mediaframework/base/YYUserLiveConfig;->mTopSid:J

    iget-wide v0, p1, Lcom/yy/mediaframework/base/YYUserLiveConfig;->mSubSid:J

    iput-wide v0, p0, Lcom/yy/mediaframework/base/YYUserLiveConfig;->mSubSid:J

    return-void
.end method
