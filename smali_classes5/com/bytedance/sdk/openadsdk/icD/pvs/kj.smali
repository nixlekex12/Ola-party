.class Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;


# static fields
.field public static final pvs:Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;->pvs:Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private pvs(Lcom/bytedance/sdk/component/so/so;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->sUS()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Lcom/bytedance/sdk/component/so/so;I)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;Z)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;Z)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/kj$1;

    const-string v1, "uploadLogEvent"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/icD/pvs/kj$1;-><init>(Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Wyp/icD;Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;->pvs(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method
