.class public Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static genSelectedModeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, "SELECTED_MODE_%d_%s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGameSelectedMode(Ljava/lang/String;)I
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->getSP()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->genSelectedModeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static getSP()Landroid/content/SharedPreferences;
    .locals 4

    sget-object v0, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "game_selected_mode"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->mSharedPreferences:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static setGameSelectedMode(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->getSP()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->genSelectedModeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
