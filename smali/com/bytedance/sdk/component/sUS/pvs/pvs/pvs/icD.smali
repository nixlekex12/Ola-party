.class Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$pvs;,
        Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;
    }
.end annotation


# instance fields
.field private icD:Landroid/content/Context;

.field private pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;->icD:Landroid/content/Context;

    iget-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;

    if-nez p1, :cond_0

    new-instance p1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public pvs()Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;

    return-object v0
.end method
