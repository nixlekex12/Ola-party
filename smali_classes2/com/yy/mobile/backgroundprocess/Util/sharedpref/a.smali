.class public Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Landroid/content/SharedPreferences;

.field private static volatile b:Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->c()V

    return-void
.end method

.method private static declared-synchronized c()V
    .locals 5

    const-class v0, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v3, "BackGroundProcessPref"

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sput-object v1, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->a:Landroid/content/SharedPreferences;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static d()Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;
    .locals 2

    sget-object v0, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->b:Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->b:Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;

    invoke-direct {v1}, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;-><init>()V

    sput-object v1, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->b:Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->b:Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;J)J
    .locals 4

    invoke-virtual {p0, p1}, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-wide p2

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 p1, 0x2

    aput-object v1, v2, p1

    const-string p1, "BgProcessPref"

    const-string v0, "lcy failed to parse %s as long, for key %s, ex : %s"

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide p2
.end method
