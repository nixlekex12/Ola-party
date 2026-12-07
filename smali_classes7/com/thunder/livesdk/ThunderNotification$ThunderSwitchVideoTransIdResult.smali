.class public Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderSwitchVideoTransIdResult"
.end annotation


# instance fields
.field private currTransId:I

.field private dstTransId:I

.field private status:I

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->dstTransId:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->currTransId:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->status:I

    return-void
.end method


# virtual methods
.method public getCurrTransId()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->currTransId:I

    return v0
.end method

.method public getDstTransId()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->dstTransId:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->status:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->uid:Ljava/lang/String;

    return-object v0
.end method
