.class public final Ltv/athena/util/pref/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/util/pref/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/util/pref/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/util/pref/a;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Ltv/athena/util/pref/a;->e()Ltv/athena/util/pref/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Ltv/athena/util/pref/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ltv/athena/util/pref/a;->e()Ltv/athena/util/pref/a;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ltv/athena/util/pref/a;

    invoke-static {}, Ltv/athena/util/g;->b()Landroid/content/Context;

    move-result-object v2

    const-string v3, "CommonPref"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "RuntimeInfo.sAppContext.\u2026ME, Context.MODE_PRIVATE)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/util/pref/a;-><init>(Landroid/content/SharedPreferences;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Ltv/athena/util/pref/a;->f(Ltv/athena/util/pref/a;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Ltv/athena/util/pref/a;->e()Ltv/athena/util/pref/a;

    move-result-object v0

    return-object v0
.end method
