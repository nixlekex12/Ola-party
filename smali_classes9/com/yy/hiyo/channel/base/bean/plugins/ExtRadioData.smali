.class public final Lcom/yy/hiyo/channel/base/bean/plugins/ExtRadioData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private isKtvOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ktv_open"
    .end annotation
.end field

.field private isVideoOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_video_open"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isKtvOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ExtRadioData;->isKtvOpen:Z

    return v0
.end method

.method public final isVideoOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ExtRadioData;->isVideoOpen:Z

    return v0
.end method

.method public final setKtvOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ExtRadioData;->isKtvOpen:Z

    return-void
.end method

.method public final setVideoOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ExtRadioData;->isVideoOpen:Z

    return-void
.end method
