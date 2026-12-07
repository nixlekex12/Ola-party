.class Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/vG/vG/so;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# instance fields
.field private icD:F

.field private pvs:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;->pvs:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/adsdk/lottie/vG/vG/so$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;-><init>()V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;->icD:F

    return p0
.end method


# virtual methods
.method pvs(Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;->pvs:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/so$pvs;->icD:F

    return-void
.end method
