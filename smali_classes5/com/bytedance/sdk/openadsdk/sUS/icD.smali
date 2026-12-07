.class public Lcom/bytedance/sdk/openadsdk/sUS/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/mnm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/NB/mnm<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final Jd:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field private final icD:Ljava/lang/String;

.field private final pvs:J

.field private final vG:Lcom/bytedance/sdk/component/NB/mnm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/NB/mnm<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Lcom/bytedance/sdk/component/NB/mnm;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/cR;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/NB/mnm<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->pvs:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->vG:Lcom/bytedance/sdk/component/NB/mnm;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->icD:Ljava/lang/String;

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/sUS/icD;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/sUS/icD;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->icD:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public pvs(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->vG:Lcom/bytedance/sdk/component/NB/mnm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/NB/mnm;->pvs(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->pvs:J

    sub-long v6, v0, v2

    const/4 p3, 0x0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/sUS/icD$2;

    move-object v4, v0

    move-object v5, p0

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/sUS/icD$2;-><init>(Lcom/bytedance/sdk/openadsdk/sUS/icD;JILjava/lang/String;)V

    const-string p1, "load_image_error"

    invoke-static {p1, p3, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/qh;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/NB/qh<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->vG:Lcom/bytedance/sdk/component/NB/mnm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/NB/mnm;->pvs(Lcom/bytedance/sdk/component/NB/qh;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/sUS/icD;->pvs:J

    sub-long v6, v0, v2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/qh;->yiw()I

    move-result v0

    div-int/lit16 v8, v0, 0x400

    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/qh;->sUS()Z

    move-result v9

    const/4 p1, 0x0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/sUS/icD$1;

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/sUS/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/sUS/icD;JII)V

    const-string v1, "load_image_success"

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_1
    return-void
.end method
