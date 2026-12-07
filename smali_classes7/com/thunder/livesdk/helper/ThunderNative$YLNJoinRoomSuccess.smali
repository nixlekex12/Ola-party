.class Lcom/thunder/livesdk/helper/ThunderNative$YLNJoinRoomSuccess;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNJoinRoomSuccess"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNJoinRoomSuccess;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 3

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    new-instance p1, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
