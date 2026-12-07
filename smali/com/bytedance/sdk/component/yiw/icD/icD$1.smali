.class Lcom/bytedance/sdk/component/yiw/icD/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/icD/pvs/vG;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/yiw/icD/icD;->pvs(Lcom/bytedance/sdk/component/yiw/pvs/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/yiw/icD/icD;

.field final synthetic pvs:Lcom/bytedance/sdk/component/yiw/pvs/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/yiw/icD/icD;Lcom/bytedance/sdk/component/yiw/pvs/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD/icD$1;->icD:Lcom/bytedance/sdk/component/yiw/icD/icD;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yiw/icD/icD$1;->pvs:Lcom/bytedance/sdk/component/yiw/pvs/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/icD;Lcom/bytedance/sdk/component/icD/pvs/bNS;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD/icD$1;->pvs:Lcom/bytedance/sdk/component/yiw/pvs/pvs;

    if-eqz p1, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->yiw()Lcom/bytedance/sdk/component/icD/pvs/sUS;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->pvs()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->pvs(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->icD(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->sUS()Lcom/bytedance/sdk/component/icD/pvs/mnm;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/mnm;->icD()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v5, p1

    new-instance p1, Lcom/bytedance/sdk/component/yiw/icD;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->Jd()Z

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->vG()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->NB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->icD()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->pvs()J

    move-result-wide v8

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/component/yiw/icD;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    iget-object p2, p0, Lcom/bytedance/sdk/component/yiw/icD/icD$1;->pvs:Lcom/bytedance/sdk/component/yiw/pvs/pvs;

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/icD/icD$1;->icD:Lcom/bytedance/sdk/component/yiw/icD/icD;

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V

    :cond_2
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/icD;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD/icD$1;->pvs:Lcom/bytedance/sdk/component/yiw/pvs/pvs;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/icD/icD$1;->icD:Lcom/bytedance/sdk/component/yiw/icD/icD;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
