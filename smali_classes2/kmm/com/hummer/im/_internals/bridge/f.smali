.class public final Lkmm/com/hummer/im/_internals/bridge/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/bridge/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/bridge/f;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Lkmm/com/hummer/im/_internals/bridge/a;
    .locals 3

    new-instance v0, Lkmm/com/hummer/im/_internals/bridge/e;

    sget-object v1, Lkmm/com/hummer/im/_internals/shared/a;->c:Lkmm/com/hummer/im/_internals/shared/a;

    const-string v2, "direct"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/e;-><init>(Lkmm/com/hummer/im/_internals/shared/a;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/bridge/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/shared/a;->b:Lkmm/com/hummer/im/_internals/shared/a;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/shared/a;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/bridge/f;->c()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/shared/a;->d:Lkmm/com/hummer/im/_internals/shared/a;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/shared/a;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/bridge/f;->b()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final c()Lkmm/com/hummer/im/_internals/bridge/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/_internals/bridge/e;

    sget-object v1, Lkmm/com/hummer/im/_internals/shared/a;->b:Lkmm/com/hummer/im/_internals/shared/a;

    const-string v2, "main"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/e;-><init>(Lkmm/com/hummer/im/_internals/shared/a;)V

    return-object v0
.end method

.method public final d()Lkmm/com/hummer/im/_internals/bridge/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/_internals/bridge/e;

    sget-object v1, Lkmm/com/hummer/im/_internals/shared/a;->f:Lkmm/com/hummer/im/_internals/shared/a;

    const-string v2, "reportQueue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/e;-><init>(Lkmm/com/hummer/im/_internals/shared/a;)V

    return-object v0
.end method

.method public final e()Lkmm/com/hummer/im/_internals/bridge/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/_internals/bridge/e;

    sget-object v1, Lkmm/com/hummer/im/_internals/shared/a;->e:Lkmm/com/hummer/im/_internals/shared/a;

    const-string v2, "storage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/e;-><init>(Lkmm/com/hummer/im/_internals/shared/a;)V

    return-object v0
.end method

.method public final f()Lkmm/com/hummer/im/_internals/bridge/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/_internals/bridge/e;

    sget-object v1, Lkmm/com/hummer/im/_internals/shared/a;->d:Lkmm/com/hummer/im/_internals/shared/a;

    const-string v2, "work"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/e;-><init>(Lkmm/com/hummer/im/_internals/shared/a;)V

    return-object v0
.end method
