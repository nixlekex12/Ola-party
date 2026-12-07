.class public final Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field private final cancelAABOnLeaveSoloShow:Z

.field private final catchModuleClassNotFound:Z

.field private final dfmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$DFM;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preload:Z

.field private final repairSubSoNotFound:Z

.field private final updateEnvOnLoadUnity:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->dfmList:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->catchModuleClassNotFound:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->repairSubSoNotFound:Z

    return-void
.end method


# virtual methods
.method public final getCancelAABOnLeaveSoloShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->cancelAABOnLeaveSoloShow:Z

    return v0
.end method

.method public final getCatchModuleClassNotFound()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->catchModuleClassNotFound:Z

    return v0
.end method

.method public final getDfmList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$DFM;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->dfmList:Ljava/util/List;

    return-object v0
.end method

.method public final getPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->preload:Z

    return v0
.end method

.method public final getRepairSubSoNotFound()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->repairSubSoNotFound:Z

    return v0
.end method

.method public final getUpdateEnvOnLoadUnity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->updateEnvOnLoadUnity:Z

    return v0
.end method
