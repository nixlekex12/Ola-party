.class Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalSpeakingState;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNLocalSpeakingState"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalSpeakingState;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 1

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result p1

    new-instance v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalSpeakingState;

    invoke-direct {v0, p1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalSpeakingState;-><init>(I)V

    iput-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
