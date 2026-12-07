.class public Lcom/bytedance/sdk/component/NB/vG/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/bNS;


# annotations
.annotation runtime Lcom/bytedance/sdk/openadsdk/ats/ATS;
    single = true
    value = {
        "img_service"
    }
.end annotation


# instance fields
.field private volatile pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private icD(Landroid/content/Context;Lcom/bytedance/sdk/component/NB/Ju;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/icD;->pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;

    if-eqz v0, :cond_0

    const-string v0, "ImageLoader"

    const-string v1, "already init!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/component/NB/vG/NB;

    move-result-object p2

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/NB/vG/sUS;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/NB/vG/sUS;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/NB/Ju;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/icD;->pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;

    return-void
.end method

.method public static pvs(Landroid/content/Context;Lcom/bytedance/sdk/component/NB/Ju;)Lcom/bytedance/sdk/component/NB/bNS;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/NB/vG/icD;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/NB/vG/icD;-><init>()V

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/NB/vG/icD;->icD(Landroid/content/Context;Lcom/bytedance/sdk/component/NB/Ju;)V

    return-object v0
.end method


# virtual methods
.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/NB/Wyp;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/NB/vG/vG$icD;

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/icD;->pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;-><init>(Lcom/bytedance/sdk/component/NB/vG/sUS;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/icD;->pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG/vG;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/icD;->pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/NB/zM;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/NB/pvs;->pvs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_2

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/icD;->pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->vG()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/NB/vG;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/NB/vG;->pvs(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    return-object v1
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/icD;->pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG/vG;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/icD;->pvs:Lcom/bytedance/sdk/component/NB/vG/sUS;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/component/NB/vG/sUS;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/NB/vG;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/NB/pvs;->icD(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method
