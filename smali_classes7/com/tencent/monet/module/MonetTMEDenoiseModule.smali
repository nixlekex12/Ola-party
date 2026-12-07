.class public Lcom/tencent/monet/module/MonetTMEDenoiseModule;
.super Lcom/tencent/monet/module/MonetModuleInner;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/singleinput/IMonetTMESuperResolutionModule;


# annotations
.annotation runtime Lcom/tencent/monet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetTMEDenoiseModule"
.end annotation


# static fields
.field private static final INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "denoise_input"

    const v2, 0x8814

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/monet/module/MonetTMEDenoiseModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/tencent/monet/module/MonetTMEDenoiseModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "Denoise"

    invoke-direct {p0, v1, v0}, Lcom/tencent/monet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 4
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
    new-instance v1, Lcom/tencent/monet/module/operator/MonetTMEDNOperator;

    invoke-direct {v1}, Lcom/tencent/monet/module/operator/MonetTMEDNOperator;-><init>()V

    sget-object v2, Lcom/tencent/monet/module/MonetTMEDenoiseModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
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

    const-string v2, "MonetTMEDenoiseModule"

    invoke-static {v2, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 1

    const-string v0, "MonetTMEDenoiseModule"

    return-object v0
.end method
