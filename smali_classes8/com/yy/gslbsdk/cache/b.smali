.class public Lcom/yy/gslbsdk/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/yy/gslbsdk/cache/b;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/gslbsdk/cache/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/gslbsdk/cache/b;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    const-string v1, "##GSLB_DUOWAN##"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/yy/gslbsdk/cache/b;->a:Landroid/content/SharedPreferences;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/yy/gslbsdk/cache/b;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method
