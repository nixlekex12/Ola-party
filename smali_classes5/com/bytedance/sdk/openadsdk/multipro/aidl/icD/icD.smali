.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;
.super Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener$Stub;
.source "SourceFile"


# instance fields
.field private final icD:Ljava/lang/String;

.field private final pvs:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;->icD:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;->icD:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;

    return-object p0
.end method


# virtual methods
.method public onItemClickClosed()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/Runnable;)V

    return-void
.end method
