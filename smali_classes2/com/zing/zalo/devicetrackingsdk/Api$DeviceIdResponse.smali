.class Lcom/zing/zalo/devicetrackingsdk/Api$DeviceIdResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/devicetrackingsdk/Api;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DeviceIdResponse"
.end annotation


# instance fields
.field deviceId:Ljava/lang/String;

.field expireTime:J


# direct methods
.method constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/Api$DeviceIdResponse;->deviceId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zing/zalo/devicetrackingsdk/Api$DeviceIdResponse;->expireTime:J

    return-void
.end method
