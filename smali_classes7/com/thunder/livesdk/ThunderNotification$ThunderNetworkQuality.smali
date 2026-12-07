.class public Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderNetworkQuality"
.end annotation


# instance fields
.field private rxQuality:I

.field private txQuality:I

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->txQuality:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->rxQuality:I

    return-void
.end method


# virtual methods
.method public getRxQuality()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->rxQuality:I

    return v0
.end method

.method public getTxQuality()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->txQuality:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->uid:Ljava/lang/String;

    return-object v0
.end method
