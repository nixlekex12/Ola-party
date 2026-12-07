.class public Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderSetSubscribeVideoTransIdResult"
.end annotation


# instance fields
.field private bizTransId:I

.field private realTransId:I

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->bizTransId:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->realTransId:I

    return-void
.end method


# virtual methods
.method public getBizTransId()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->bizTransId:I

    return v0
.end method

.method public getRealTransId()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->realTransId:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->uid:Ljava/lang/String;

    return-object v0
.end method
