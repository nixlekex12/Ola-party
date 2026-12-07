.class public Lkotlinx/coroutines/n1;
.super Lkotlinx/coroutines/r1;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/v;


# annotations
.annotation build Lkotlin/PublishedApi;
.end annotation


# instance fields
.field private final c:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/l1;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/l1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/r1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/r1;->s0(Lkotlinx/coroutines/l1;)V

    invoke-direct {p0}, Lkotlinx/coroutines/n1;->X0()Z

    move-result p1

    iput-boolean p1, p0, Lkotlinx/coroutines/n1;->c:Z

    return-void
.end method

.method private final X0()Z
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/r1;->o0()Lkotlinx/coroutines/r;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/s;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/q1;->r()Lkotlinx/coroutines/r1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/r1;->l0()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/r1;->o0()Lkotlinx/coroutines/r;

    move-result-object v0

    instance-of v3, v0, Lkotlinx/coroutines/s;

    if-eqz v3, :cond_3

    check-cast v0, Lkotlinx/coroutines/s;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/q1;->r()Lkotlinx/coroutines/r1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public l0()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/coroutines/n1;->c:Z

    return v0
.end method

.method public m0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
