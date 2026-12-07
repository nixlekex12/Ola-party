.class public Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderAudioPlayVolume"
.end annotation


# instance fields
.field private totalVolume:I

.field private volumes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->totalVolume:I

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->volumes:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public getTotalVolume()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->totalVolume:I

    return v0
.end method

.method public getVolumes()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->volumes:Ljava/util/HashSet;

    return-object v0
.end method
