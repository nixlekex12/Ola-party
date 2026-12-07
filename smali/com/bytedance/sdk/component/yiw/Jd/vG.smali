.class public Lcom/bytedance/sdk/component/yiw/Jd/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/yiw/Jd/vG$vG;,
        Lcom/bytedance/sdk/component/yiw/Jd/vG$icD;,
        Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;
    }
.end annotation


# instance fields
.field private icD:Lcom/bytedance/sdk/component/yiw/Jd/vG$icD;

.field private pvs:Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;->Jd:Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;

    iput-object v0, p0, Lcom/bytedance/sdk/component/yiw/Jd/vG;->pvs:Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;

    new-instance v0, Lcom/bytedance/sdk/component/yiw/Jd/icD;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/yiw/Jd/icD;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yiw/Jd/vG;->icD:Lcom/bytedance/sdk/component/yiw/Jd/vG$icD;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/yiw/Jd/vG$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yiw/Jd/vG;-><init>()V

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;)V
    .locals 2

    const-class v0, Lcom/bytedance/sdk/component/yiw/Jd/vG;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/yiw/Jd/vG$vG;->pvs()Lcom/bytedance/sdk/component/yiw/Jd/vG;

    move-result-object v1

    iput-object p0, v1, Lcom/bytedance/sdk/component/yiw/Jd/vG;->pvs:Lcom/bytedance/sdk/component/yiw/Jd/vG$pvs;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
