.class public abstract Lcom/joyy/hagorpc/internal/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joyy/hagorpc/internal/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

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


# virtual methods
.method public final a()Lcom/joyy/hagorpc/internal/m0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/m0$a;->b()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/joyy/hagorpc/internal/m0$a;->b:Lcom/joyy/hagorpc/internal/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/joyy/hagorpc/internal/m0$a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_1

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/joyy/hagorpc/internal/m0;->f()V

    invoke-static {v1}, Lcom/joyy/hagorpc/internal/m0;->b(Lcom/joyy/hagorpc/internal/m0;)Lcom/joyy/hagorpc/internal/m0;

    move-result-object v3

    iput-object v3, p0, Lcom/joyy/hagorpc/internal/m0$a;->b:Lcom/joyy/hagorpc/internal/m0;

    invoke-static {v1, v2}, Lcom/joyy/hagorpc/internal/m0;->c(Lcom/joyy/hagorpc/internal/m0;Lcom/joyy/hagorpc/internal/m0;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/joyy/hagorpc/internal/m0;->d(Lcom/joyy/hagorpc/internal/m0;Z)V

    iget v2, p0, Lcom/joyy/hagorpc/internal/m0$a;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/joyy/hagorpc/internal/m0$a;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public abstract b()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected c()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final d(Lcom/joyy/hagorpc/internal/m0;)V
    .locals 4
    .param p1    # Lcom/joyy/hagorpc/internal/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/m0$a;->b()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/m0;->f()V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/joyy/hagorpc/internal/m0;->d(Lcom/joyy/hagorpc/internal/m0;Z)V

    iget v2, p0, Lcom/joyy/hagorpc/internal/m0$a;->a:I

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/m0$a;->c()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/m0$a;->b:Lcom/joyy/hagorpc/internal/m0;

    invoke-static {p1, v2}, Lcom/joyy/hagorpc/internal/m0;->c(Lcom/joyy/hagorpc/internal/m0;Lcom/joyy/hagorpc/internal/m0;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/m0$a;->b:Lcom/joyy/hagorpc/internal/m0;

    iget p1, p0, Lcom/joyy/hagorpc/internal/m0$a;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/joyy/hagorpc/internal/m0$a;->a:I

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
