.class public final Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;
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
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig;->a:Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;->getFirstDownload()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig;->a:Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;->getUpdateDownload()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_LOADING_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig;->a:Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig$GameLoadingTips;

    return-void
.end method
