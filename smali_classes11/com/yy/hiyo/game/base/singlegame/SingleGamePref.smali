.class public final Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;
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

.method private static ensurePreferencesInitialized()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "single_game_pref"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method

.method public static getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->ensurePreferencesInitialized()V

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getInt(Ljava/lang/String;I)I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->ensurePreferencesInitialized()V

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getLong(Ljava/lang/String;J)J
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->ensurePreferencesInitialized()V

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->ensurePreferencesInitialized()V

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setBoolean(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->ensurePreferencesInitialized()V

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setInt(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->ensurePreferencesInitialized()V

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setLong(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->ensurePreferencesInitialized()V

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->ensurePreferencesInitialized()V

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
