.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;
.super Lcom/bytedance/sdk/component/adexpress/icD/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/icD/pvs<",
        "Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;",
        ">;"
    }
.end annotation


# instance fields
.field private Jd:Lcom/bytedance/sdk/component/adexpress/icD/vG;

.field private NB:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

.field private icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

.field pvs:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sUS:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

.field private final vG:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/icD/Ju;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/icD/pvs;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->pvs:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->vG:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->sUS:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    return-void
.end method

.method private icD()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->pvs:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/vG;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->vG:Landroid/view/View;

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/sdk/component/adexpress/icD/vG;->pvs(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/16 v0, 0x6b

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->NB:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    const-string v2, "backup false"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/icD/yiw;->pvs(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->sUS:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->NB()Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/component/adexpress/icD/Mxy;->yiw()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->vG:Landroid/view/View;

    const-string v3, "tt_express_backup_fl_tag_26"

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    if-eqz v2, :cond_5

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/icD/IP;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/icD/IP;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;->getRealWidth()F

    move-result v2

    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;->getRealHeight()F

    move-result v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/IP;->pvs(Z)V

    float-to-double v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/icD/IP;->pvs(D)V

    float-to-double v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/icD/IP;->icD(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->NB:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/icD/yiw;->pvs(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/icD/IP;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->NB:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    const-string v2, "backupview is null"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/icD/yiw;->pvs(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->icD()V

    return-void
.end method


# virtual methods
.method public synthetic NB()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->pvs()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    move-result-object v0

    return-object v0
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/vG;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;->NB:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/IP;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/Runnable;)V

    return-void
.end method
