.class public Lcom/bytedance/sdk/openadsdk/core/settings/so;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/core/settings/so;",
        ">;"
    }
.end annotation


# instance fields
.field private final Jd:I

.field private NB:Ljava/lang/String;

.field private final icD:Ljava/lang/String;

.field private final pvs:Ljava/lang/String;

.field private final sUS:I

.field private final so:Ljava/lang/String;

.field private final vG:I

.field private final yiw:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->icD:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->vG:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->Jd:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->NB:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "0"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->NB:Ljava/lang/String;

    :cond_0
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->sUS:I

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->yiw:I

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->so:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/settings/so;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/so;->pvs(Lcom/bytedance/sdk/openadsdk/core/settings/so;)I

    move-result p1

    return p1
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->sUS:I

    return v0
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/settings/so;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->sUS:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/so;->pvs()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/so;->sUS:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/so;->pvs()I

    move-result p1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
