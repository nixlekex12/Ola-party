.class public Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/icD/pvs/Ju;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field Jd:Ljava/lang/String;

.field NB:Ljava/lang/Object;

.field icD:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs;

.field sUS:Lcom/bytedance/sdk/component/icD/pvs/IP;

.field so:Ljava/lang/String;

.field vG:Lcom/bytedance/sdk/component/icD/pvs/yiw;

.field yiw:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/Ju;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->icD()Lcom/bytedance/sdk/component/icD/pvs/yiw;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->vG:Lcom/bytedance/sdk/component/icD/pvs/yiw;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->vG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->Jd:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->Jd()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->pvs()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->NB:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->so()Lcom/bytedance/sdk/component/icD/pvs/IP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->sUS:Lcom/bytedance/sdk/component/icD/pvs/IP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->NB()Lcom/bytedance/sdk/component/icD/pvs/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->yiw()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->yiw:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->sUS()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->so:Ljava/lang/String;

    return-void
.end method

.method private pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/icD/pvs/IP;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->Jd:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->sUS:Lcom/bytedance/sdk/component/icD/pvs/IP;

    return-object p0
.end method


# virtual methods
.method public icD(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sdk/component/icD/pvs/yiw;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/yiw;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Lcom/bytedance/sdk/component/icD/pvs/yiw;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object p1

    return-object p1
.end method

.method public icD(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public icD()Lcom/bytedance/sdk/component/icD/pvs/Ju;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs$1;-><init>(Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;)V

    return-object v0
.end method

.method public pvs()Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 2

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/icD/pvs/IP;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object v0

    return-object v0
.end method

.method public pvs(I)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->yiw:I

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/IP;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 1

    const-string v0, "POST"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/icD/pvs/IP;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/pvs;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs;

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/yiw;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->vG:Lcom/bytedance/sdk/component/icD/pvs/yiw;

    return-object p0
.end method

.method public pvs(Ljava/lang/Object;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->NB:Ljava/lang/Object;

    return-object p0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->so:Ljava/lang/String;

    return-object p0
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object p1

    return-object p1
.end method
