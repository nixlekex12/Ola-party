.class abstract Lcom/yy/hiyo/wallet/base/privilege/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/privilege/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/privilege/a;->c()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/privilege/a$e;->a:I

    invoke-static {}, Lcom/yy/hiyo/wallet/base/privilege/a;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/privilege/a;->d(I)V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final b()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/base/privilege/a;->b()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "serviceCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget v2, p0, Lcom/yy/hiyo/wallet/base/privilege/a$e;->a:I

    invoke-static {}, Lcom/yy/hiyo/wallet/base/privilege/a;->b()[Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "serviceCache"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    array-length v3, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_2

    monitor-exit v0

    return-object v1

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/yy/hiyo/wallet/base/privilege/a;->b()[Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "serviceCache"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    iget v3, p0, Lcom/yy/hiyo/wallet/base/privilege/a$e;->a:I

    aget-object v2, v2, v3

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/a$e;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/wallet/base/privilege/a;->b()[Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "serviceCache"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    iget v3, p0, Lcom/yy/hiyo/wallet/base/privilege/a$e;->a:I

    aput-object v2, v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
