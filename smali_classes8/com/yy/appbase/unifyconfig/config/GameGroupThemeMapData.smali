.class public final Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private firstThemeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_theme_id"
    .end annotation
.end field

.field private gameId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "game_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private secondThemeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_theme_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->gameId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFirstThemeId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->firstThemeId:I

    return v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondThemeId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->secondThemeId:I

    return v0
.end method

.method public final isValid()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->gameId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->firstThemeId:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->secondThemeId:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final setFirstThemeId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->firstThemeId:I

    return-void
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->gameId:Ljava/lang/String;

    return-void
.end method

.method public final setSecondThemeId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->secondThemeId:I

    return-void
.end method
