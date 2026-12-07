.class public final Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private exposed:Z

.field private final gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastUsedTime:J

.field private final themeInfo:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->themeInfo:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    return-void
.end method


# virtual methods
.method public final getExposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->exposed:Z

    return v0
.end method

.method public final getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public final getLastUsedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->lastUsedTime:J

    return-wide v0
.end method

.method public final getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->themeInfo:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    return-object v0
.end method

.method public final isActivity()Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->themeInfo:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_ACTIVITY:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isAvailable()Z
    .locals 6

    invoke-virtual {p0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isManager()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->themeInfo:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->themeInfo:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getAcquireTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isActivity()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->themeInfo:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getValid()Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method

.method public final isManager()Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->themeInfo:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isNewScene()Z
    .locals 6

    invoke-virtual {p0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->lastUsedTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->exposed:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setExposed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->exposed:Z

    return-void
.end method

.method public final setLastUsedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->lastUsedTime:J

    return-void
.end method
