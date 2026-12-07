.class Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OriginHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OriginHolder"
.end annotation


# static fields
.field private static final sInstance:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;-><init>(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$1;)V

    sput-object v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OriginHolder;->sInstance:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$200()Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OriginHolder;->sInstance:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    return-object v0
.end method
