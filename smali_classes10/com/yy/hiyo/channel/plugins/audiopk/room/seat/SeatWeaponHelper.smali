.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper$defaultRedNormal$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper$defaultRedNormal$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper$defaultRedSwing$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper$defaultRedSwing$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper$defaultBlueNormal$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper$defaultBlueNormal$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->d:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper$defaultBlueSwing$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper$defaultBlueSwing$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->e:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/b;->T:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk_sword_blue_upgrade"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->f:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/b;->g0:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk_sword_red_upgrade"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->g:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()[Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method private final b()[Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method private final c()[Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method private final d()[Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->INNER_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/m0;->a()Lcom/yy/hiyo/channel/base/bean/InnerPkConfigData;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/InnerPkConfigData;->getWeaponsUpgrade()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->f:Lcom/yy/hiyo/dyres/inner/d;

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_5

    if-nez v0, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->g:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_4
    return-object v2
.end method

.method public final f(IIZ)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->INNER_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/m0;->a()Lcom/yy/hiyo/channel/base/bean/InnerPkConfigData;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz p3, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/InnerPkConfigData;->getWeaponsV2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/InnerPkConfigData;->getWeaponsSwingV2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz p3, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->a()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->b()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    :goto_4
    if-eqz p3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->c()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p3

    goto :goto_5

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->d()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p3

    :goto_5
    sget-object v3, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_8

    if-eqz v0, :cond_7

    add-int/lit8 p1, p2, -0x1

    invoke-static {v0, p1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p1

    goto :goto_8

    :cond_7
    :goto_6
    add-int/lit8 p2, p2, -0x1

    invoke-static {v1, p2}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/dyres/inner/d;

    if-eqz p1, :cond_a

    :goto_7
    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_8
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_a

    if-eqz v0, :cond_9

    add-int/lit8 p1, p2, -0x1

    invoke-static {v0, p1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    :cond_9
    add-int/lit8 p2, p2, -0x1

    invoke-static {p3, p2}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/dyres/inner/d;

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    return-object v2
.end method

.method public final g(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/f2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f2;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f2;->a()Lcom/yy/hiyo/channel/base/bean/VoiceRoomPKConfigData;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/VoiceRoomPKConfigData;->getWeaponsUpgrade()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->f:Lcom/yy/hiyo/dyres/inner/d;

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_5

    if-nez v0, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->g:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_4
    return-object v2
.end method

.method public final h(IIZ)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/f2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f2;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f2;->a()Lcom/yy/hiyo/channel/base/bean/VoiceRoomPKConfigData;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz p3, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/VoiceRoomPKConfigData;->getWeaponsV2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/VoiceRoomPKConfigData;->getWeaponsSwingV2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz p3, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->a()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->b()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    :goto_4
    if-eqz p3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->c()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p3

    goto :goto_5

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->d()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p3

    :goto_5
    sget-object v3, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_8

    if-eqz v0, :cond_7

    add-int/lit8 p1, p2, -0x1

    invoke-static {v0, p1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p1

    goto :goto_8

    :cond_7
    :goto_6
    add-int/lit8 p2, p2, -0x1

    invoke-static {v1, p2}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/dyres/inner/d;

    if-eqz p1, :cond_a

    :goto_7
    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_8
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_a

    if-eqz v0, :cond_9

    add-int/lit8 p1, p2, -0x1

    invoke-static {v0, p1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    :cond_9
    add-int/lit8 p2, p2, -0x1

    invoke-static {p3, p2}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/dyres/inner/d;

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    return-object v2
.end method
