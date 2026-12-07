.class public Lcom/tencent/monet/module/MonetTMESuperResolutionModule;
.super Lcom/tencent/monet/module/MonetModuleInner;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/singleinput/IMonetTMESuperResolutionModule;


# annotations
.annotation runtime Lcom/tencent/monet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetTMESuperResolutionModule"
.end annotation


# static fields
.field private static final INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "super_resolution_input_TME"

    const v2, 0x8814

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/monet/module/MonetTMESuperResolutionModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/tencent/monet/module/MonetTMESuperResolutionModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "SuperResolution_TME"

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
    new-instance v1, Lcom/tencent/monet/module/operator/MonetRGB2YUVOperator;

    invoke-direct {v1}, Lcom/tencent/monet/module/operator/MonetRGB2YUVOperator;-><init>()V

    sget-object v2, Lcom/tencent/monet/module/MonetTMESuperResolutionModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v2, Lcom/tencent/monet/module/operator/MonetSrConvOperator;

    invoke-direct {v2}, Lcom/tencent/monet/module/operator/MonetSrConvOperator;-><init>()V

    invoke-virtual {v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v2, v3}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v3, Lcom/tencent/monet/module/operator/MonetSrAssembleOperator;

    invoke-direct {v3}, Lcom/tencent/monet/module/operator/MonetSrAssembleOperator;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v3, v5}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v5, Lcom/tencent/monet/module/operator/MonetYUV2RGBOperator;

    invoke-direct {v5}, Lcom/tencent/monet/module/operator/MonetYUV2RGBOperator;-><init>()V

    invoke-virtual {v3}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v5, v6}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    invoke-virtual {v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v5, v6}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v6, Lcom/tencent/monet/module/operator/MonetTMESROperator;

    invoke-direct {v6}, Lcom/tencent/monet/module/operator/MonetTMESROperator;-><init>()V

    invoke-virtual {v5}, Lcom/tencent/monet/module/operator/MonetYUV2RGBOperator;->getOutput()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v6, v4}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    const-string v2, "MonetTMESuperResolutionModule"

    invoke-static {v2, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 1

    const-string v0, "MonetTMESuperResolutionModule"

    return-object v0
.end method
