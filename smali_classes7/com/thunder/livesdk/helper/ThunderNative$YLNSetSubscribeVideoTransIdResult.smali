.class Lcom/thunder/livesdk/helper/ThunderNative$YLNSetSubscribeVideoTransIdResult;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNSetSubscribeVideoTransIdResult"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNSetSubscribeVideoTransIdResult;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 3

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v0

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v1

    new-instance v2, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;

    invoke-direct {v2, p1, v0, v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;-><init>(Ljava/lang/String;II)V

    iput-object v2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
