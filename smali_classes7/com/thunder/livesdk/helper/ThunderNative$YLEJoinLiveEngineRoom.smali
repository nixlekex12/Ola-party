.class Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEJoinLiveEngineRoom"
.end annotation


# instance fields
.field private roomId:Ljava/lang/String;

.field private token:[B

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;->token:[B

    iput-object p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;->roomId:Ljava/lang/String;

    iput-object p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;->token:[B

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBytes([B)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;->roomId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;->uid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
