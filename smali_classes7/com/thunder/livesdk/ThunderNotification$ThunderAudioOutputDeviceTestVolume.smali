.class public Lcom/thunder/livesdk/ThunderNotification$ThunderAudioOutputDeviceTestVolume;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderAudioOutputDeviceTestVolume"
.end annotation


# instance fields
.field private volume:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioOutputDeviceTestVolume;->volume:I

    return-void
.end method


# virtual methods
.method public getVolume()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioOutputDeviceTestVolume;->volume:I

    return v0
.end method
