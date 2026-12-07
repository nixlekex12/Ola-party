.class public Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public assistGameStartMatch:Z

.field public giftTransToken:Ljava/lang/String;

.field public isShareRoomToGroup:Z

.field public isShowGamePanel:Z

.field public transEnterInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->transEnterInfo:Ljava/util/Map;

    return-void
.end method
