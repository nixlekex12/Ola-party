.class public final Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a()Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->getCancelAABOnLeaveSoloShow()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a()Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->getCatchModuleClassNotFound()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a()Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->getRepairSubSoNotFound()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a()Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;->getUpdateEnvOnLoadUnity()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
