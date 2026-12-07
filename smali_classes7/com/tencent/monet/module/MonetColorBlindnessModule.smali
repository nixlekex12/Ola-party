.class public Lcom/tencent/monet/module/MonetColorBlindnessModule;
.super Lcom/tencent/monet/module/MonetModuleInner;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/singleinput/IMonetColorBlindnessModule;


# annotations
.annotation runtime Lcom/tencent/monet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetColorBlindnessModule"
.end annotation


# static fields
.field private static final INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

.field private static PARAM_KEY_COLOR_BLINDNESS_MODE:Ljava/lang/String; = "color_blindness_mode"

.field private static PARAM_KEY_LUT_PATH:Ljava/lang/String; = "color_blindness_path"


# instance fields
.field private mColorBlindnessMode:Ljava/lang/String;

.field private mColorBlindnessModeChangeState:Z

.field private mColorBlindnessOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

.field private mLookUpTablePath:Ljava/lang/String;

.field private mLookUpTablePathChangeState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "color_blindness_input"

    const/16 v2, 0x1908

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "ColorBlindness"

    invoke-direct {p0, v1, v0}, Lcom/tencent/monet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessModeChangeState:Z

    iput-object v0, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePathChangeState:Z

    return-void
.end method

.method private transformProcessParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;
    .locals 2

    new-instance v0, Lcom/tencent/monet/process/core/MonetProcessParams;

    iget-object v1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/monet/process/core/MonetProcessParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 3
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/tencent/monet/module/MonetColorBlindnessModule;->PARAM_KEY_COLOR_BLINDNESS_MODE:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/tencent/monet/module/MonetColorBlindnessModule;->PARAM_KEY_LUT_PATH:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/tencent/monet/module/operator/MonetColorBlindnessOperator;

    invoke-direct {v1, v0}, Lcom/tencent/monet/module/operator/MonetColorBlindnessOperator;-><init>(Ljava/util/HashMap;)V

    sget-object v0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v1, v0}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    return-object v0
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 4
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

    iget-boolean v1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessModeChangeState:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/tencent/monet/module/MonetColorBlindnessModule;->PARAM_KEY_COLOR_BLINDNESS_MODE:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    invoke-direct {p0, v1, v3}, Lcom/tencent/monet/module/MonetColorBlindnessModule;->transformProcessParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessModeChangeState:Z

    :cond_0
    iget-boolean v1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePathChangeState:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/tencent/monet/module/MonetColorBlindnessModule;->PARAM_KEY_LUT_PATH:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    invoke-direct {p0, v1, v3}, Lcom/tencent/monet/module/MonetColorBlindnessModule;->transformProcessParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePathChangeState:Z

    :cond_1
    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 1

    const-string v0, "MonetColorBlindnessModule"

    return-object v0
.end method

.method public setColorBlindnessMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mColorBlindnessModeChangeState:Z

    return-void
.end method

.method public setLutPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/monet/module/MonetColorBlindnessModule;->mLookUpTablePathChangeState:Z

    return-void
.end method
