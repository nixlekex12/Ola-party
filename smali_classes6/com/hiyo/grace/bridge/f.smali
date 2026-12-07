.class public final Lcom/hiyo/grace/bridge/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/hiyo/grace/b;->a:Lcom/hiyo/grace/b;

    instance-of v1, p0, Landroid/content/Context;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/hiyo/grace/b;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static final b(Ljava/lang/Object;ZLcom/hago/kmmbase/g;Lcom/hiyo/grace/w1;Lcom/hiyo/grace/n0;Lcom/hiyo/grace/q0;I)Lcom/hiyo/grace/a0;
    .locals 9
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hago/kmmbase/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/w1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/q0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/hiyo/grace/DefaultGraceContext;

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v1, p0

    if-eqz v1, :cond_1

    move-object v0, v8

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/hiyo/grace/DefaultGraceContext;-><init>(Landroid/content/Context;ZLcom/hago/kmmbase/g;Lcom/hiyo/grace/w1;Lcom/hiyo/grace/n0;Lcom/hiyo/grace/q0;I)V

    return-object v8

    :cond_1
    new-instance p0, Lcom/hiyo/grace/exception/GraceContextNullException;

    invoke-direct {p0}, Lcom/hiyo/grace/exception/GraceContextNullException;-><init>()V

    throw p0
.end method
