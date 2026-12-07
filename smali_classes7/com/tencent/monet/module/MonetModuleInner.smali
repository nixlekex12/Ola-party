.class public abstract Lcom/tencent/monet/module/MonetModuleInner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/module/MonetModuleInner$ModuleAnnotation;
    }
.end annotation


# static fields
.field public static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final FIRST_OPERATOR_INDEX:I = 0x0

.field protected static final JSON_IDENTIFIER:Ljava/lang/String; = "identifier"

.field protected static final JSON_INPUTS:Ljava/lang/String; = "inputs"

.field protected static final JSON_MODULE_NAME:Ljava/lang/String; = "name"

.field protected static final JSON_OPERATOR:Ljava/lang/String; = "operators"

.field protected static final JSON_OUTPUTS:Ljava/lang/String; = "outputs"

.field protected static final JSON_PARAMS:Ljava/lang/String; = "param_keys"

.field protected static final JSON_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Ljava/lang/String; = "MonetModuleInner"


# instance fields
.field private mDefaultParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation
.end field

.field private mInputData:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

.field protected mModuleCommonParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mModuleName:Ljava/lang/String;

.field private mModuleProtocol:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/module/operator/common/MonetOperatorData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mDefaultParams:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleName:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/monet/module/MonetModuleInner;->mInputData:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/monet/module/MonetModuleInner;)Lcom/tencent/monet/module/operator/common/MonetOperatorData;
    .locals 0

    iget-object p0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mInputData:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-object p0
.end method

.method private arrayListToJsonArray(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "*>;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;->getDataName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method protected abstract build()Ljava/util/ArrayList;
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
.end method

.method protected buildOpProtocol(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/module/operator/common/MonetOperator;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/monet/module/operator/common/MonetOperator;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    move-result-object v6

    const-string v7, "identifier"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "type"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v3, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getInputName()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v6, p2

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getInputName()Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-direct {p0, v7}, Lcom/tencent/monet/module/MonetModuleInner;->arrayListToJsonArray(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v7, "inputs"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/tencent/monet/module/MonetModuleInner;->arrayListToJsonArray(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v7, "outputs"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOperatorParams()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOperatorParams()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    if-lez v6, :cond_3

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOperatorParams()Ljava/util/HashMap;

    move-result-object v4

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v4, "param_keys"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public getInputData()Ljava/util/ArrayList;
    .locals 1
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

    new-instance v0, Lcom/tencent/monet/module/MonetModuleInner$1;

    invoke-direct {v0, p0}, Lcom/tencent/monet/module/MonetModuleInner$1;-><init>(Lcom/tencent/monet/module/MonetModuleInner;)V

    return-object v0
.end method

.method protected getInputName()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/tencent/monet/module/MonetModuleInner;->getInputData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/tencent/monet/module/MonetModuleInner;->getInputData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mDefaultParams:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleProtocol:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleProtocol:Ljava/lang/String;

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/monet/module/MonetModuleInner;->build()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "name"

    :try_start_1
    iget-object v3, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/tencent/monet/module/MonetModuleInner;->getInputName()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/tencent/monet/module/MonetModuleInner;->buildOpProtocol(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "operators"

    :try_start_2
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleProtocol:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, ""

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "build protocol ex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetModuleInner"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/tencent/monet/module/MonetModuleInner;->mModuleProtocol:Ljava/lang/String;

    return-object v0
.end method

.method public moduleWillLoad()V
    .locals 0

    return-void
.end method

.method public moduleWillRemove()V
    .locals 0

    return-void
.end method

.method public parseParameters(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    iget-object p1, p0, Lcom/tencent/monet/module/MonetModuleInner;->mDefaultParams:Ljava/util/ArrayList;

    return-object p1
.end method

.method public setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
