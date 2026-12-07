.class public Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderUserAppMsgData"
.end annotation


# instance fields
.field private len:I

.field msgData:Ljava/lang/String;

.field uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;->len:I

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;->msgData:Ljava/lang/String;

    iput-object p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLen()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;->len:I

    return v0
.end method

.method public getMsgData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;->msgData:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;->uid:Ljava/lang/String;

    return-object v0
.end method
