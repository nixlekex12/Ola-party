.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;
.source "SourceFile"


# instance fields
.field private final Jd:Ljava/lang/Runnable;

.field private icD:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

.field private final pvs:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

.field private final vG:Lcom/bytedance/sdk/component/so/so;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Jd/so;Lcom/bytedance/sdk/component/adexpress/icD/Ju;Lcom/bytedance/sdk/component/adexpress/dynamic/NB/pvs;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Jd/so;Lcom/bytedance/sdk/component/adexpress/icD/Ju;Lcom/bytedance/sdk/component/adexpress/dynamic/NB/pvs;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd$1;

    const-string p2, "dynamic_render_template"

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->vG:Lcom/bytedance/sdk/component/so/so;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->Jd:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->Jd:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;)Lcom/bytedance/sdk/component/adexpress/icD/Ju;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V

    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;)Lcom/bytedance/sdk/component/adexpress/icD/yiw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->icD:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    return-object p0
.end method


# virtual methods
.method public icD()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->icD()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->vG()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->Jd:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->icD:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->vG:Lcom/bytedance/sdk/component/so/so;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method
