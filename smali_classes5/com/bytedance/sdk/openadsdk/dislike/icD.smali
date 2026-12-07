.class public Lcom/bytedance/sdk/openadsdk/dislike/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ny;


# instance fields
.field private Jd:Z

.field private NB:Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

.field private final icD:Landroid/content/Context;

.field public pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

.field private vG:Lcom/bytedance/sdk/openadsdk/dislike/vG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "Dislike Initialization must use activity, please pass in TTAdManager.createAdNative(activity)"

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Ju;->icD(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->icD:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/dislike/vG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->NB:Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    return-object p0
.end method

.method private pvs(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dislike/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->icD:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/dislike/vG;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/dislike/NB;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->icD:Landroid/content/Context;

    invoke-direct {p2, v0}, Lcom/bytedance/sdk/openadsdk/dislike/NB;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/dislike/NB;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/dislike/NB;->pvs(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/dislike/icD;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dislike/NB;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/NB$pvs;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;-><init>(Lcom/bytedance/sdk/openadsdk/dislike/icD;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;)V

    return-void
.end method

.method private vG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->icD:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dislike/NB;->show()V

    :cond_1
    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/dislike/icD;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG()V

    return-void
.end method


# virtual methods
.method public icD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->Jd:Z

    return v0
.end method

.method public pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->icD:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->show()V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/ny$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->NB:Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pvs(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD;->Jd:Z

    return-void
.end method
