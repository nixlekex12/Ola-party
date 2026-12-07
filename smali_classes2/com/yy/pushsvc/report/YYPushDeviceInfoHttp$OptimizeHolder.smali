.class Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OptimizeHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OptimizeHolder"
.end annotation


# static fields
.field private static final sInstance:Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OptimizeHolder;->sInstance:Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OptimizeHolder;->sInstance:Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;

    return-object v0
.end method
