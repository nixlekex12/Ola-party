.class public Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

.field private NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

.field public icD:Ljava/lang/String;

.field public pvs:I

.field private sUS:Ljava/lang/String;

.field public vG:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->pvs()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->vG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->icD:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->NB()Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->HWd()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->vG:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->Jd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->sUS:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Jd;->vG()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->yiw()Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->NB()Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Jd;->icD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->NB()Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    :cond_1
    return-void
.end method

.method private UYh()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Jd;->icD()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->icD:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->icD:Ljava/lang/String;

    const-string v2, "adx:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dynamic/Jd/qh;->icD()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static icD(Ljava/lang/String;)[F
    .locals 8

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const-string v2, ")"

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-eqz p0, :cond_0

    array-length v2, p0

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aget-object v4, p0, v1

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v5, 0x2

    aget-object v6, p0, v5

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    const/4 v7, 0x3

    aget-object p0, p0, v7

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-array v0, v0, [F

    aput v3, v0, v2

    aput v4, v0, v1

    aput v6, v0, v5

    aput p0, v0, v7

    return-object v0

    :cond_0
    new-array p0, v0, [F

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static pvs(Ljava/lang/String;)I
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "transparent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x23

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v4, :cond_2

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_3

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    const-string v0, "rgba"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    const-string v4, ")"

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    array-length v0, p0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_5

    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    aget-object v1, p0, v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v3, 0x2

    aget-object v3, p0, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v4, 0x3

    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float p0, p0, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr p0, v4

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    float-to-int v0, v3

    or-int/2addr p0, v0

    or-int/2addr p0, v2

    return p0

    :catch_0
    return v2

    :cond_5
    return v1
.end method

.method private rcB()Z
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Jd;->icD()Z

    move-result v0

    const-string v1, "logoad"

    const-string v2, "logounion"

    const/4 v3, 0x1

    const-string v4, "logo-union"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    return v3
.end method


# virtual methods
.method public Ayu()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->EFw()Z

    move-result v0

    return v0
.end method

.method public BSi()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->ig()Z

    move-result v0

    return v0
.end method

.method public Ca()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->sP()D

    move-result-wide v0

    return-wide v0
.end method

.method public CjQ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->wjr()I

    move-result v0

    return v0
.end method

.method public CvL()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->qD()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v1

    const-string v2, "skip-with-time-skip-btn"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v1

    const-string v2, "skip"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v1

    const-string v2, "skip-with-countdowns-skip-btn"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v1

    const-string v2, "skip-with-time-countdown"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v1

    const-string v3, "skip-with-time"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs:I

    const/16 v3, 0xa

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->od()Ljava/lang/String;

    move-result-object v1

    const-string v3, "click"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->rcB()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->UYh()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->rcB()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_4

    return v3

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->icD()Ljava/lang/String;

    move-result-object v1

    const-string v4, "feedback-dislike"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    return v0

    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->pvs()I

    move-result v1

    const-string v4, "normal"

    if-ne v1, v3, :cond_7

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const-string v1, "creative"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    return v1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->od()Ljava/lang/String;

    move-result-object v0

    const-string v3, "slide"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    return v2

    :cond_b
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Jd;->icD()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->NB()Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->NB()Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->BiC()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    return v0

    :cond_c
    const/4 v0, 0x4

    return v0

    :cond_d
    :goto_1
    return v2

    :cond_e
    :goto_2
    const/4 v0, 0x6

    return v0
.end method

.method public Cwg()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->dx()I

    move-result v0

    return v0
.end method

.method public Gp()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->ny()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public HWd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->LHy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public IP()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->zM()D

    move-result-wide v0

    return-wide v0
.end method

.method public Jd()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->mnm()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public Ju()D
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/16 v3, 0xb

    if-ne v0, v3, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->icD:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Jd;->icD()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    double-to-int v0, v3

    int-to-double v3, v0

    :cond_0
    return-wide v3

    :catch_0
    :cond_1
    return-wide v1
.end method

.method public MY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->dyT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Mxy()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->so()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/16 v0, 0x11

    return v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const v0, 0x800005

    return v0

    :cond_1
    const v0, 0x800003

    return v0
.end method

.method public NB()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->cR()F

    move-result v0

    return v0
.end method

.method public OT()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->SE()Z

    move-result v0

    return v0
.end method

.method public OhP()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->tQ()I

    move-result v0

    return v0
.end method

.method public OyE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Mnp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Pj()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Jd()I

    move-result v0

    return v0
.end method

.method public SE()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->mRq()Z

    move-result v0

    return v0
.end method

.method public Wby()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->ig()Z

    move-result v0

    return v0
.end method

.method public Wyp()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public Ye()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->pR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ZhG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->qD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Zm()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Tdd()I

    move-result v0

    return v0
.end method

.method public ZsW()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->SJ()I

    move-result v0

    return v0
.end method

.method public ae()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->so()D

    move-result-wide v0

    return-wide v0
.end method

.method public bNS()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->qh()F

    move-result v0

    return v0
.end method

.method public cGU()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->cRf()D

    move-result-wide v0

    return-wide v0
.end method

.method public cR()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->GcG()I

    move-result v0

    return v0
.end method

.method public cRf()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Mxy()I

    move-result v0

    return v0
.end method

.method public cnN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->ae()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dX()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->zn()J

    move-result-wide v0

    return-wide v0
.end method

.method public dx()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->NB()I

    move-result v0

    return v0
.end method

.method public dyT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->mo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ea()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Irm()I

    move-result v0

    return v0
.end method

.method public elv()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->AEt()I

    move-result v0

    return v0
.end method

.method public gA()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->vG()I

    move-result v0

    return v0
.end method

.method public gSd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->od()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public icD()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->vA()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public jhZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->gSd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jlb()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->icD()I

    move-result v0

    return v0
.end method

.method public joF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->qVe()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public kj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->sUS:Ljava/lang/String;

    return-object v0
.end method

.method public mnm()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->dX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public neB()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Pj()I

    move-result v0

    return v0
.end method

.method public ny()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->yWX()I

    move-result v0

    return v0
.end method

.method public od()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->elv()I

    move-result v0

    return v0
.end method

.method public pvs()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->IP()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public pvs(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->pvs(F)V

    return-void
.end method

.method public pvs(I)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->NB:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->yiw()Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/NB;->NB()Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public qD()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Ayu()Z

    move-result v0

    return v0
.end method

.method public qd()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->jlb()Z

    move-result v0

    return v0
.end method

.method public qh()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->icD:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public rCZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->ZhG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public rW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->gA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public sP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Wyp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public sUS()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->icD:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->icD:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->vG:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Jd;->pvs()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/Jd/yiw;->vG(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public so()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->rCZ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    return v0

    :cond_0
    const-string v1, "center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    const-string v1, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public sq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->RGX()I

    move-result v0

    return v0
.end method

.method public tCd()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->sR()I

    move-result v0

    return v0
.end method

.method public tQ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->FN()I

    move-result v0

    return v0
.end method

.method public thO()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Ju()Z

    move-result v0

    return v0
.end method

.method public uc()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->nS()Z

    move-result v0

    return v0
.end method

.method public vA()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->kj()F

    move-result v0

    return v0
.end method

.method public vG()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->bNS()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public yWX()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->yiw()I

    move-result v0

    return v0
.end method

.method public yiw()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->OT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->pvs(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public zM()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/yiw;->Jd:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/sUS;->Lxj()I

    move-result v0

    return v0
.end method
