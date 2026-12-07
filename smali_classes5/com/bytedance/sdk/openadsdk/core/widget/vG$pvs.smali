.class public Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/vG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private Jd:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private Mxy:I

.field private NB:Landroid/graphics/LinearGradient;

.field private icD:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private pvs:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private sUS:I

.field private so:I

.field private vG:[I

.field private yiw:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_ssxinmian8"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/uc;->Mxy(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->pvs:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_ssxinxian3"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/uc;->Mxy(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->icD:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->sUS:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->yiw:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->so:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->Mxy:I

    return-void
.end method


# virtual methods
.method public Jd(I)Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->so:I

    return-object p0
.end method

.method public NB(I)Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->Mxy:I

    return-object p0
.end method

.method public icD(I)Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->icD:I

    return-object p0
.end method

.method public pvs(I)Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->pvs:I

    return-object p0
.end method

.method public pvs([I)Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->vG:[I

    return-object p0
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/core/widget/vG;
    .locals 11

    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/widget/vG;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->pvs:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->vG:[I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->Jd:[F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->icD:I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->NB:Landroid/graphics/LinearGradient;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->sUS:I

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->yiw:I

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->so:I

    iget v9, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->Mxy:I

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/core/widget/vG;-><init>(I[I[FILandroid/graphics/LinearGradient;IIII)V

    return-object v10
.end method

.method public vG(I)Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/vG$pvs;->sUS:I

    return-object p0
.end method
