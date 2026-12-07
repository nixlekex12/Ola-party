.class public Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private deviceId:Ljava/lang/String;

.field private deviceIdExpiredTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->deviceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceIdExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->deviceIdExpiredTime:J

    return-wide v0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceIdExpiredTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->deviceIdExpiredTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->deviceId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-wide v2, p0, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->deviceIdExpiredTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "did: %s, expire: %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
