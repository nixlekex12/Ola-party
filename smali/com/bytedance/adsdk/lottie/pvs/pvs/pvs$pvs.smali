.class final Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "pvs"
.end annotation


# instance fields
.field private final icD:Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;

.field private final pvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/pvs/Ju;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$pvs;->pvs:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$pvs;->icD:Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$pvs;-><init>(Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;)V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$pvs;)Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$pvs;->icD:Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$pvs;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs$pvs;->pvs:Ljava/util/List;

    return-object p0
.end method
