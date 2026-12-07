.class public final Lcom/hiyo/grace/bridge/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/bridge/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:Lcom/hago/kmmbase/LocalStorage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/grace/bridge/i;

    invoke-direct {v0}, Lcom/hiyo/grace/bridge/i;-><init>()V

    sput-object v0, Lcom/hiyo/grace/bridge/i;->a:Lcom/hiyo/grace/bridge/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hago/kmmbase/LocalStorage;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/bridge/i;->b:Lcom/hago/kmmbase/LocalStorage;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/bridge/i;->b:Lcom/hago/kmmbase/LocalStorage;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/hiyo/grace/bridge/i;->b:Lcom/hago/kmmbase/LocalStorage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hiyo/grace/b;->a:Lcom/hiyo/grace/b;

    invoke-virtual {v0}, Lcom/hiyo/grace/b;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/hago/kmmbase/LocalStorage;

    const-string v2, "Grace_Settings"

    invoke-direct {v1, v2, v0}, Lcom/hago/kmmbase/LocalStorage;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Lcom/hiyo/grace/bridge/i;->b:Lcom/hago/kmmbase/LocalStorage;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, Lcom/hiyo/grace/bridge/i;->b:Lcom/hago/kmmbase/LocalStorage;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
