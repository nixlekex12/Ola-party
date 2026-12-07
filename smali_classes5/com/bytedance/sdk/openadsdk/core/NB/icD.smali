.class Lcom/bytedance/sdk/openadsdk/core/NB/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/NB/icD$pvs;
    }
.end annotation


# static fields
.field private static pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;


# instance fields
.field private icD:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/NB/icD$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/NB/icD;-><init>()V

    return-void
.end method

.method public static icD()Lcom/bytedance/sdk/openadsdk/core/NB/icD;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/NB/icD$pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/NB/icD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Jd()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->Jd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public NB()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->NB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public icD(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->icD(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public pvs(Ljava/lang/String;[B)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->pvs(Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public pvs()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->vG()V

    :cond_0
    return-void
.end method

.method public pvs(Landroid/view/MotionEvent;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->pvs(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->pvs(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public sUS()I
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->sUS()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public vG(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->vG(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public vG()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/pvs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/NB/pvs;->icD()Z

    move-result v0

    return v0
.end method
