.class public final Lcom/yy/appbase/unifyconfig/config/v4;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_TOP_VIDEO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/v4;->a:Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    return-void
.end method

.method public parseDefault()Z
    .locals 8

    new-instance v7, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;-><init>(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/yy/appbase/unifyconfig/config/v4;->a:Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    const/4 v0, 0x1

    return v0
.end method
