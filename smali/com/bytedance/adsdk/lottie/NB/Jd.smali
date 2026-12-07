.class public Lcom/bytedance/adsdk/lottie/NB/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static Jd(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/pvs/yiw;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/pvs/yiw;

    sget-object v1, Lcom/bytedance/adsdk/lottie/NB/cRf;->pvs:Lcom/bytedance/adsdk/lottie/NB/cRf;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/NB/Jd;->pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/yiw;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static NB(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/pvs/so;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/pvs/so;

    invoke-static {}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/lottie/NB/sP;->pvs:Lcom/bytedance/adsdk/lottie/NB/sP;

    invoke-static {p0, v1, p1, v2}, Lcom/bytedance/adsdk/lottie/NB/Jd;->pvs(Landroid/util/JsonReader;FLcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/so;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static icD(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    sget-object v1, Lcom/bytedance/adsdk/lottie/NB/cR;->pvs:Lcom/bytedance/adsdk/lottie/NB/cR;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/NB/Jd;->pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/NB/Jd;->pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;Z)Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object p0

    return-object p0
.end method

.method public static pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;Z)Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lcom/bytedance/adsdk/lottie/NB/kj;->pvs:Lcom/bytedance/adsdk/lottie/NB/kj;

    invoke-static {p0, p2, p1, v1}, Lcom/bytedance/adsdk/lottie/NB/Jd;->pvs(Landroid/util/JsonReader;FLcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;I)Lcom/bytedance/adsdk/lottie/vG/pvs/vG;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/pvs/vG;

    new-instance v1, Lcom/bytedance/adsdk/lottie/NB/bNS;

    invoke-direct {v1, p2}, Lcom/bytedance/adsdk/lottie/NB/bNS;-><init>(I)V

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/NB/Jd;->pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/vG;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static pvs(Landroid/util/JsonReader;FLcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            "Lcom/bytedance/adsdk/lottie/NB/SE<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Lcom/bytedance/adsdk/lottie/NB/rCZ;->pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;FLcom/bytedance/adsdk/lottie/NB/SE;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            "Lcom/bytedance/adsdk/lottie/NB/SE<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lcom/bytedance/adsdk/lottie/NB/rCZ;->pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;FLcom/bytedance/adsdk/lottie/NB/SE;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static sUS(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/pvs/Wyp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/pvs/Wyp;

    invoke-static {}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/lottie/NB/Mxy;->pvs:Lcom/bytedance/adsdk/lottie/NB/Mxy;

    invoke-static {p0, v1, p1, v2}, Lcom/bytedance/adsdk/lottie/NB/Jd;->pvs(Landroid/util/JsonReader;FLcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/Wyp;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static vG(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;

    invoke-static {}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/lottie/NB/Gp;->pvs:Lcom/bytedance/adsdk/lottie/NB/Gp;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/adsdk/lottie/NB/rCZ;->pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;FLcom/bytedance/adsdk/lottie/NB/SE;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static yiw(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;

    sget-object v1, Lcom/bytedance/adsdk/lottie/NB/yiw;->pvs:Lcom/bytedance/adsdk/lottie/NB/yiw;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/NB/Jd;->pvs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/NB/SE;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;-><init>(Ljava/util/List;)V

    return-object v0
.end method
