.class public Lcom/yy/hiyo/channel/cbase/utils/preference/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/SharedPreferences;

.field public static b:Z

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Z
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PermissionSetting"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    sget-object v2, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->a:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    sget-object v2, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "voice_room"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->a:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->a:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "VideoSetting"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static d(Z)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PermissionSetting"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static e(Z)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "VideoSetting"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
