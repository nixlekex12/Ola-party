.class Lcom/thunder/livesdk/helper/ThunderNative$YLEVideoFrameObserverStringUid;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEVideoFrameObserverStringUid"
.end annotation


# instance fields
.field private observer:Ljava/lang/Object;

.field private uid:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x15

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEVideoFrameObserverStringUid;->observer:Ljava/lang/Object;

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEVideoFrameObserverStringUid;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEVideoFrameObserverStringUid;->uid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEVideoFrameObserverStringUid;->observer:Ljava/lang/Object;

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->access$100(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
