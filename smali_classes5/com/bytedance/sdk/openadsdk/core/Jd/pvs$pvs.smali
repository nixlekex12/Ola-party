.class Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# instance fields
.field private final icD:Ljava/lang/String;

.field private final pvs:J


# direct methods
.method private constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$pvs;->pvs:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$pvs;->icD:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$pvs;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$pvs;->icD:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs$pvs;->pvs:J

    return-wide v0
.end method
