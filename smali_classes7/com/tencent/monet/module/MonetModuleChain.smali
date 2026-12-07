.class public Lcom/tencent/monet/module/MonetModuleChain;
.super Lcom/tencent/monet/module/MonetModuleInner;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/singleinput/IMonetModuleChain;


# static fields
.field private static final DEFAULT_INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;


# instance fields
.field private mMonetModuleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/api/module/IMonetSingleInputModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "monet_chain_input"

    const/16 v2, 0x1908

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/monet/module/MonetModuleChain;->DEFAULT_INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/tencent/monet/module/MonetModuleChain;->DEFAULT_INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "MonetModuleChain"

    invoke-direct {p0, v1, v0}, Lcom/tencent/monet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000()Lcom/tencent/monet/module/operator/common/MonetOperatorData;
    .locals 1

    sget-object v0, Lcom/tencent/monet/module/MonetModuleChain;->DEFAULT_INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-object v0
.end method

.method private buildModuleProtocol()Lorg/json/JSONArray;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/monet/module/MonetModuleInner;->getInputName()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v3}, Lcom/tencent/monet/module/MonetModuleInner;->build()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/tencent/monet/module/MonetModuleInner;->buildOpProtocol(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v3}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/tencent/monet/module/MonetModuleChain;->getOutputName(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0, v1, v0}, Lcom/tencent/monet/module/MonetModuleChain;->convertArrayJson(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private convertArrayJson(Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getOutputName(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/module/operator/common/MonetOperatorData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;->getDataName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public addSingleModule(Lcom/tencent/monet/api/module/IMonetSingleInputModule;)V
    .locals 1
    .param p1    # Lcom/tencent/monet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "MonetModuleChain"

    const-string v0, "had added."

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected build()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInputData()Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/module/operator/common/MonetOperatorData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/monet/module/MonetModuleChain$1;

    invoke-direct {v0, p0}, Lcom/tencent/monet/module/MonetModuleChain$1;-><init>(Lcom/tencent/monet/module/MonetModuleChain;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v0}, Lcom/tencent/monet/module/MonetModuleInner;->getInputData()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/monet/api/module/IMonetSingleInputModule;

    check-cast v2, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v2}, Lcom/tencent/monet/module/MonetModuleInner;->getModuleProcessParams()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "MonetModuleChain"

    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "MonetModuleChain"

    iget-object v1, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "name"

    :try_start_1
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/tencent/monet/module/MonetModuleChain;->buildModuleProtocol()Lorg/json/JSONArray;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "operators"

    :try_start_2
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public removeSingleModule(Lcom/tencent/monet/api/module/IMonetSingleInputModule;)V
    .locals 1
    .param p1    # Lcom/tencent/monet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p1

    check-cast v0, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v0}, Lcom/tencent/monet/module/MonetModuleInner;->moduleWillRemove()V

    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleChain;->mMonetModuleList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/monet/api/module/IMonetSingleInputModule;

    check-cast v1, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/monet/module/MonetModuleInner;->setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
