.class public Lorg/chromium/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/base/c$a;
    }
.end annotation

.annotation runtime Lorg/chromium/base/annotations/JNINamespace;
.end annotation


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a()Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lorg/chromium/base/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private static b()Landroid/content/SharedPreferences;
    .locals 2

    invoke-static {}, Lorg/chromium/base/n;->c()Lorg/chromium/base/n;

    move-result-object v0

    :try_start_0
    sget-object v1, Lorg/chromium/base/c;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/n;->close()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/n;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public static c()Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lorg/chromium/base/c$a;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static d()Landroid/content/Context;
    .locals 1

    sget-object v0, Lorg/chromium/base/c;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lorg/chromium/base/c;->f(Landroid/content/Context;)V

    return-void
.end method

.method private static f(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lorg/chromium/build/a;->a:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    move-object p0, v0

    :cond_0
    sput-object p0, Lorg/chromium/base/c;->a:Landroid/content/Context;

    return-void
.end method
