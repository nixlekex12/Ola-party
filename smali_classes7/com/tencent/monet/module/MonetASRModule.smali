.class public Lcom/tencent/monet/module/MonetASRModule;
.super Lcom/tencent/monet/module/MonetModuleInner;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/singleinput/IMonetASRModule;


# annotations
.annotation runtime Lcom/tencent/monet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetASRModule"
.end annotation


# static fields
.field private static final INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "asr_super_resolution_input"

    const v2, 0x8814

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/monet/module/MonetASRModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/tencent/monet/module/MonetASRModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "ASR_SuperResolution"

    invoke-direct {p0, v1, v0}, Lcom/tencent/monet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lcom/tencent/monet/module/operator/MonetASRRGB2YUVOperator;

    invoke-direct {v1}, Lcom/tencent/monet/module/operator/MonetASRRGB2YUVOperator;-><init>()V

    sget-object v2, Lcom/tencent/monet/module/MonetASRModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v3, Lcom/tencent/monet/module/operator/MonetASRDCCIXOperator;

    invoke-direct {v3}, Lcom/tencent/monet/module/operator/MonetASRDCCIXOperator;-><init>()V

    invoke-virtual {v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v3, v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v4, Lcom/tencent/monet/module/operator/MonetASRDCCIYOperator;

    invoke-direct {v4}, Lcom/tencent/monet/module/operator/MonetASRDCCIYOperator;-><init>()V

    invoke-virtual {v3}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v4, v6}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v6, Lcom/tencent/monet/module/operator/MonetASRYUV2RGBOperator;

    invoke-direct {v6}, Lcom/tencent/monet/module/operator/MonetASRYUV2RGBOperator;-><init>()V

    invoke-virtual {v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v6, v5}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    invoke-virtual {v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v6, v5}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    invoke-virtual {v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v6, v5}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    invoke-virtual {v6, v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "build protocol, ex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MonetSuperResolutionModuleASR"

    invoke-static {v2, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 1

    const-string v0, "MonetASRModule"

    return-object v0
.end method
