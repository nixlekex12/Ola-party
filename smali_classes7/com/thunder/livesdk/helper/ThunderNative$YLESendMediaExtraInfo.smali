.class Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESendMediaExtraInfo"
.end annotation


# instance fields
.field private extraInfo:[B

.field private timStamp:J


# direct methods
.method constructor <init>(J[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x3f

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-wide p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;->timStamp:J

    iput-object p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;->extraInfo:[B

    return-void
.end method

.method constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x3f

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;->timStamp:J

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;->extraInfo:[B

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;->timStamp:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;->extraInfo:[B

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBytes([B)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
