.class public Lcom/bytedance/adsdk/pvs/icD/icD/pvs/mnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/pvs/icD/icD/pvs;


# instance fields
.field private final pvs:Lcom/bytedance/adsdk/pvs/icD/Jd/vG;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/pvs/icD/Jd/vG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/mnm;->pvs:Lcom/bytedance/adsdk/pvs/icD/Jd/vG;

    return-void
.end method


# virtual methods
.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/mnm;->pvs:Lcom/bytedance/adsdk/pvs/icD/Jd/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/pvs/icD/Jd/vG;->pvs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pvs()Lcom/bytedance/adsdk/pvs/icD/Jd/NB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/mnm;->pvs:Lcom/bytedance/adsdk/pvs/icD/Jd/vG;

    return-object v0
.end method

.method public pvs(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/mnm;->icD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
