.class public abstract Lcom/joyy/hagorpc/internal/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hagorpc/internal/m0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/joyy/hagorpc/internal/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/joyy/hagorpc/internal/m0;)Lcom/joyy/hagorpc/internal/m0;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hagorpc/internal/m0;->b:Lcom/joyy/hagorpc/internal/m0;

    return-object p0
.end method

.method public static final synthetic c(Lcom/joyy/hagorpc/internal/m0;Lcom/joyy/hagorpc/internal/m0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/m0;->g(Lcom/joyy/hagorpc/internal/m0;)V

    return-void
.end method

.method public static final synthetic d(Lcom/joyy/hagorpc/internal/m0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/m0;->h(Z)V

    return-void
.end method

.method private final declared-synchronized g(Lcom/joyy/hagorpc/internal/m0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/joyy/hagorpc/internal/m0;->b:Lcom/joyy/hagorpc/internal/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized h(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/joyy/hagorpc/internal/m0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/m0;->e()Lcom/joyy/hagorpc/internal/m0$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/joyy/hagorpc/internal/m0$a;->d(Lcom/joyy/hagorpc/internal/m0;)V

    return-void
.end method

.method protected abstract e()Lcom/joyy/hagorpc/internal/m0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract f()V
.end method
