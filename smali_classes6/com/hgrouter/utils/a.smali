.class public abstract Lcom/hgrouter/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/utils/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/hgrouter/utils/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hgrouter/utils/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hgrouter/utils/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hgrouter/utils/a;->c:Lcom/hgrouter/utils/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgrouter/utils/a;->a:Ljava/lang/String;

    return-void
.end method

.method private final d()V
    .locals 8

    iget-boolean v0, p0, Lcom/hgrouter/utils/a;->b:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hgrouter/utils/a;->b:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    sget-boolean v2, Lcom/yy/base/a;->c:Z

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {p0}, Lcom/hgrouter/utils/a;->a()V

    iput-boolean v2, p0, Lcom/hgrouter/utils/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v4, "LazyInitHelper"

    invoke-static {v4, v3}, Lcom/yy/base/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-boolean v3, Lcom/yy/base/a;->c:Z

    if-eqz v3, :cond_1

    const-string v3, "LazyInitHelper"

    const-string v4, "%s init cost %s ms"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/hgrouter/utils/a;->a:Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v3, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final b()V
    .locals 0

    invoke-direct {p0}, Lcom/hgrouter/utils/a;->d()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lcom/hgrouter/utils/a;->d()V

    return-void
.end method
