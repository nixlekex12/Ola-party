.class public Lcom/bytedance/sdk/openadsdk/core/icD/pvs;
.super Lcom/bytedance/sdk/openadsdk/core/icD/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/icD/pvs$pvs;
    }
.end annotation


# instance fields
.field private cRf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/icD/pvs$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private icD:Z

.field private pvs:Z

.field private sP:I

.field private vG:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/cR;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs:Z

    return-void
.end method

.method private Jd(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kj;->RGX:I

    if-eq v1, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kj;->OhP:I

    if-eq v1, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kj;->jhZ:I

    if-eq v1, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kj;->SE:I

    if-eq v1, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kj;->yWX:I

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x1f00001e

    if-eq v1, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kj;->BiC:I

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->Jd(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v0

    :cond_6
    :goto_2
    return v2
.end method

.method private Mxy()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/sUS;

    return v0
.end method

.method private Wyp()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->Mxy()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Ye()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Ye()I

    move-result v0

    const/16 v3, 0xf

    if-eq v0, v3, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->sP:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->VLm()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->sP:I

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->icD()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->vG()Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->sP:I

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->so()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->icD()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->vG()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->sP:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v3
.end method

.method private icD(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "open_ad"

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "slide_banner_ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "interaction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "embeded_ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "banner_ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    const-string p1, "banner_call"

    packed-switch v2, :pswitch_data_0

    const-string p1, ""

    :pswitch_0
    return-object p1

    :pswitch_1
    const-string p1, "interaction_call"

    return-object p1

    :pswitch_2
    const-string p1, "feed_call"

    return-object p1

    :pswitch_3
    return-object v1

    :pswitch_4
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x65146dea -> :sswitch_4
        -0x4b4ad1c8 -> :sswitch_3
        -0x2a77c376 -> :sswitch_2
        0x6deace12 -> :sswitch_1
        0x7cab2108 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private so()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->NB(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ZhG()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public icD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->icD:Z

    return-void
.end method

.method public icD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pvs(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move/from16 v9, p7

    const/4 v2, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->pvs(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->NB(Z)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->udE()V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->NB()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->pvs(Z)V

    :cond_1
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->NB(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->QnQ()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/vG;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;J)V

    :cond_2
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->IP:Lcom/bykv/vk/openvk/component/video/api/Jd/vG;

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    :cond_3
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->IP:Lcom/bykv/vk/openvk/component/video/api/Jd/vG;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG;->NB()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "duration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->LEC()I

    move-result v6

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->cRf(I)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->mnm:Lcom/com/bytedance/overseas/sdk/pvs/vG;

    if-eqz v0, :cond_6

    if-lez v6, :cond_5

    move v1, v6

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/com/bytedance/overseas/sdk/pvs/vG;->pvs(I)V

    :cond_6
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    const-string v5, "auto_click"

    const-string v1, "click_probability_jump"

    const-string v2, "dsp_click_type"

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-lez v6, :cond_a

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    :cond_8
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->SJ()Z

    move-result v0

    const/16 v3, 0xb

    if-eqz v0, :cond_9

    if-ge v6, v3, :cond_9

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-lt v6, v3, :cond_a

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->xyK()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/model/sUS;->pvs(I)I

    move-result v0

    iget-object v2, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->SJ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_b

    const v0, 0x22000001

    invoke-virtual {v10, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_b
    const-string v0, "VAST_ACTION_BUTTON"

    :goto_1
    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->NB(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v11, v0}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->pvs(Ljava/lang/String;)V

    :cond_c
    const-wide/16 v1, 0x0

    iget-object v3, v11, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->cRf:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->cRf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/icD/pvs$pvs;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs$pvs;->getVideoProgress()J

    move-result-wide v1

    :cond_d
    const-string v3, "VAST_ICON"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD()Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD()Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->pvs(J)V

    goto :goto_3

    :cond_e
    const-string v3, "VAST_END_CARD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG()Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG()Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    move-result-object v0

    goto :goto_2

    :cond_f
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->yiw(J)V

    :cond_10
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->Jd(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->vG:Z

    if-nez v0, :cond_11

    invoke-super/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->pvs(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void

    :cond_11
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    if-nez v0, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    :cond_12
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    if-nez v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {v11, v10, v9}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->pvs(Landroid/view/View;Z)Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->pvs(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->NB:Lcom/bytedance/sdk/openadsdk/core/model/IP;

    const/16 v19, -0x1

    const/16 v20, 0x0

    if-eqz v1, :cond_15

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/IP;->kj:I

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/IP;->Ju:Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/model/IP;->vA:Lorg/json/JSONObject;

    move/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    goto :goto_4

    :cond_15
    move-object/from16 v17, v0

    move-object/from16 v18, v20

    const/16 v16, -0x1

    :goto_4
    iget-wide v3, v11, Lcom/bytedance/sdk/openadsdk/core/icD/vG;->dyT:J

    iget-wide v1, v11, Lcom/bytedance/sdk/openadsdk/core/icD/vG;->dX:J

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Mxy:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd()Landroid/view/View;

    move-result-object v0

    goto :goto_5

    :cond_16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_5
    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Wyp:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->NB()Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_6
    move-object/from16 v22, v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->NB(Landroid/content/Context;)F

    move-result v13

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->yiw(Landroid/content/Context;)I

    move-result v14

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->sUS(Landroid/content/Context;)F

    move-result v15

    move-object/from16 v0, p0

    move-wide/from16 v23, v1

    move/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v25, v3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v27, v5

    move-object/from16 v5, p6

    move/from16 v28, v6

    move-wide/from16 v6, v25

    const/16 v25, 0x1

    move-wide/from16 v8, v23

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    invoke-virtual/range {v0 .. v18}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->pvs(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->qh:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->jhZ()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    if-eq v0, v8, :cond_18

    if-eq v0, v3, :cond_18

    if-eq v0, v2, :cond_1d

    const/4 v4, 0x5

    if-eq v0, v4, :cond_19

    const/16 v4, 0x8

    if-eq v0, v4, :cond_18

    move-object/from16 v4, p1

    const/4 v0, -0x1

    goto/16 :goto_12

    :cond_18
    move-object/from16 v4, p1

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_19
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->icD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->qh:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    const/4 v13, 0x1

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    if-eqz p7, :cond_1a

    const/4 v15, 0x1

    goto :goto_7

    :cond_1a
    const/4 v15, 0x2

    :goto_7
    const-string v9, "click_call"

    invoke-static/range {v9 .. v15}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/Wyp;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->cnN()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->vG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->qh:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    if-eqz p7, :cond_1c

    const/4 v15, 0x1

    goto :goto_8

    :cond_1c
    const/4 v15, 0x2

    :goto_8
    const-string v9, "click"

    invoke-static/range {v9 .. v15}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/Wyp;Ljava/lang/String;ZLjava/util/Map;I)V

    move-object/from16 v4, p1

    goto/16 :goto_12

    :cond_1d
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/rCZ;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Ju:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-nez v2, :cond_1e

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->cR:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    if-eqz v2, :cond_22

    :cond_1e
    move-object/from16 v4, p1

    if-eqz v4, :cond_1f

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/component/utils/icD;->pvs(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v20

    :cond_1f
    if-nez v20, :cond_20

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    move-object v9, v2

    goto :goto_9

    :cond_20
    move-object/from16 v9, v20

    :goto_9
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget v11, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->so:I

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Ju:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->cR:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->mnm:Lcom/com/bytedance/overseas/sdk/pvs/vG;

    const/16 v16, 0x1

    move/from16 v17, v28

    invoke-static/range {v9 .. v17}, Lcom/bytedance/sdk/openadsdk/core/ae;->pvs(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/com/bytedance/overseas/sdk/pvs/vG;ZI)Z

    move-result v21

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs:Z

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->qh:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    if-eqz p7, :cond_21

    :goto_a
    const/16 v23, 0x1

    goto :goto_b

    :cond_21
    const/16 v23, 0x2

    :goto_b
    const-string v17, "click"

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v23}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/Wyp;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_12

    :cond_22
    move-object/from16 v4, p1

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->mnm:Lcom/com/bytedance/overseas/sdk/pvs/vG;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Lcom/com/bytedance/overseas/sdk/pvs/vG;->Jd()V

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->NB()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Jd()Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, v27

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->icD(Z)V

    :cond_23
    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs:Z

    if-eqz v2, :cond_2e

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->qh:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    const/4 v13, 0x1

    if-eqz p7, :cond_24

    :goto_c
    const/4 v15, 0x1

    goto :goto_d

    :cond_24
    const/4 v15, 0x2

    :goto_d
    const-string v9, "click"

    invoke-static/range {v9 .. v15}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/Wyp;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_12

    :goto_e
    if-ne v0, v3, :cond_25

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->CjQ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    const-string v6, "play.google.com/store"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_25

    const-string v6, "?id="

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v6, v3, v2, v7, v9}, Lcom/com/bytedance/overseas/sdk/pvs/icD;->pvs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs:Z

    if-eqz v2, :cond_2e

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->qh:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    if-eqz p7, :cond_24

    goto :goto_c

    :cond_25
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Ju:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-nez v2, :cond_26

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->icD:Z

    if-eqz v2, :cond_28

    :cond_26
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->qh:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    if-eqz p7, :cond_27

    const/4 v15, 0x1

    goto :goto_f

    :cond_27
    const/4 v15, 0x2

    :goto_f
    const-string v9, "click_button"

    invoke-static/range {v9 .. v15}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/Wyp;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_28
    if-eqz v4, :cond_29

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1f00001e

    if-eq v2, v3, :cond_2a

    instance-of v2, v4, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;

    if-nez v2, :cond_2a

    :cond_29
    const v2, 0x1f000042

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_2a
    invoke-static/range {v25 .. v25}, Lcom/bytedance/sdk/openadsdk/core/ae;->pvs(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    nop

    :cond_2b
    :goto_10
    if-eqz v4, :cond_2c

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/component/utils/icD;->pvs(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v20

    :cond_2c
    if-nez v20, :cond_2d

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Jd:Landroid/content/Context;

    move-object v9, v2

    goto :goto_11

    :cond_2d
    move-object/from16 v9, v20

    :goto_11
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget v11, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->so:I

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->Ju:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->cR:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->mnm:Lcom/com/bytedance/overseas/sdk/pvs/vG;

    const/16 v16, 0x1

    move/from16 v17, v28

    invoke-static/range {v9 .. v17}, Lcom/bytedance/sdk/openadsdk/core/ae;->pvs(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/com/bytedance/overseas/sdk/pvs/vG;ZI)Z

    move-result v21

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/ae;->pvs(Z)V

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs:Z

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->qh:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->yiw:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->vA:Ljava/util/Map;

    if-eqz p7, :cond_21

    goto/16 :goto_a

    :cond_2e
    :goto_12
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->kj:Lcom/bytedance/sdk/openadsdk/core/icD/icD$pvs;

    if-eqz v2, :cond_2f

    invoke-interface {v2, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/icD/icD$pvs;->pvs(Landroid/view/View;I)V

    :cond_2f
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/icD/pvs$pvs;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->cRf:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs:Z

    return-void
.end method

.method protected pvs()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->icD(I)I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/mnm;->vG(Landroid/content/Context;)I

    move-result v2

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    return v1

    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->Jd(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->sUS(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    :goto_0
    return v1

    :cond_4
    return v4

    :cond_5
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->NB(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->Jd(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->sUS(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    return v4

    :cond_7
    :goto_1
    return v1

    :cond_8
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->Jd(I)Z

    move-result v0

    return v0
.end method

.method public vG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->vG:Z

    return-void
.end method

.method public vG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
