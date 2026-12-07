.class public Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderRemoteVideoTransId"
.end annotation


# instance fields
.field private params:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;"
        }
    .end annotation
.end field

.field private roomId:Ljava/lang/String;

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->uid:Ljava/lang/String;

    iput-object p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->params:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getParams()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->params:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->uid:Ljava/lang/String;

    return-object v0
.end method
