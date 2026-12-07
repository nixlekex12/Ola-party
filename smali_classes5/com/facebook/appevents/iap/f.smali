.class public final Lcom/facebook/appevents/iap/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/facebook/appevents/iap/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/iap/f;

    invoke-direct {v0}, Lcom/facebook/appevents/iap/f;-><init>()V

    sput-object v0, Lcom/facebook/appevents/iap/f;->a:Lcom/facebook/appevents/iap/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/iap/f;->e()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/iap/f;->f()V

    return-void
.end method

.method private final c()V
    .locals 3

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/a;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/appevents/iap/j;->a:Lcom/facebook/appevents/iap/j;

    sget-object v0, Lcom/facebook/appevents/iap/h;->s:Lcom/facebook/appevents/iap/h$b;

    invoke-virtual {v0}, Lcom/facebook/appevents/iap/h$b;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/appevents/iap/h$b;->e()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/appevents/iap/j;->e(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/facebook/appevents/iap/h$b;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/facebook/internal/instrument/crashshield/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/facebook/appevents/iap/f;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/a;->d(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.android.billingclient.api.Purchase"

    invoke-static {v1}, Lcom/facebook/appevents/iap/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/facebook/appevents/iap/h;->s:Lcom/facebook/appevents/iap/h$b;

    invoke-virtual {v1, p0}, Lcom/facebook/appevents/iap/h$b;->c(Landroid/content/Context;)Lcom/facebook/appevents/iap/h;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/appevents/iap/h$b;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/facebook/appevents/iap/j;->d()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "inapp"

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v1, Lcom/facebook/appevents/iap/d;

    invoke-direct {v1}, Lcom/facebook/appevents/iap/d;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/facebook/appevents/iap/h;->p(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/facebook/appevents/iap/e;

    invoke-direct {v1}, Lcom/facebook/appevents/iap/e;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/facebook/appevents/iap/h;->o(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final e()V
    .locals 2

    const-class v0, Lcom/facebook/appevents/iap/f;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/a;->d(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/iap/f;->a:Lcom/facebook/appevents/iap/f;

    invoke-direct {v1}, Lcom/facebook/appevents/iap/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final f()V
    .locals 2

    const-class v0, Lcom/facebook/appevents/iap/f;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/a;->d(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/iap/f;->a:Lcom/facebook/appevents/iap/f;

    invoke-direct {v1}, Lcom/facebook/appevents/iap/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
