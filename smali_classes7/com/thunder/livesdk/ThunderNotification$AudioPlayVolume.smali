.class public Lcom/thunder/livesdk/ThunderNotification$AudioPlayVolume;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioPlayVolume"
.end annotation


# instance fields
.field private pts:J

.field private uid:Ljava/lang/String;

.field private volume:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$AudioPlayVolume;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$AudioPlayVolume;->volume:I

    iput-wide p3, p0, Lcom/thunder/livesdk/ThunderNotification$AudioPlayVolume;->pts:J

    return-void
.end method
