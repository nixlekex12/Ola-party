.class public final Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private open:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open"
    .end annotation
.end field

.field private uid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;->open:Z

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;->uid:J

    return-wide v0
.end method

.method public final setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;->open:Z

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;->uid:J

    return-void
.end method
