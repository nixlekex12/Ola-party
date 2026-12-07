.class public final Lcom/hiyo/grace/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/r1;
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

    invoke-direct {p0}, Lcom/hiyo/grace/r1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/hiyo/grace/s1;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;
    .locals 9
    .param p1    # Lcom/hiyo/grace/s1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/s1;",
            "Lcom/hiyo/grace/a;",
            ")",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rawResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/r1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1, v1}, Lcom/hiyo/grace/r1;-><init>(Lcom/hiyo/grace/a;Ljava/lang/Object;Lcom/hiyo/grace/s1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Lcom/hiyo/grace/a;->i()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-virtual {p2}, Lcom/hiyo/grace/a;->a()Lcom/hiyo/grace/s1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/hiyo/grace/s1;->b()[B

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/hiyo/grace/bridge/b;->e()Lcom/hiyo/grace/bridge/a;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hiyo/grace/bridge/d;->k([BLcom/hiyo/grace/bridge/a;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object p1, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    new-instance v8, Lcom/hiyo/grace/exception/GraceCodeException;

    invoke-virtual {p2}, Lcom/hiyo/grace/a;->c()I

    move-result p2

    int-to-long v2, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "response is fail, detail="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lcom/hiyo/grace/r1;->a(Lcom/hiyo/grace/r1;Ljava/io/IOException;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/hiyo/grace/a;",
            ")",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "rawResponse"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/a;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/hiyo/grace/r1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3, v3}, Lcom/hiyo/grace/r1;-><init>(Lcom/hiyo/grace/a;Ljava/lang/Object;Lcom/hiyo/grace/s1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/a;->c()I

    move-result v0

    const/16 v3, 0xcc

    if-eq v0, v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/a;->c()I

    move-result v0

    const/16 v3, 0xcd

    if-eq v0, v3, :cond_0

    const/16 v0, 0x26

    invoke-static {v2, v0}, Lcom/hiyo/grace/r1;->b(Lcom/hiyo/grace/r1;I)V

    new-instance v0, Lcom/hiyo/grace/exception/GraceCodeException;

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/a;->c()I

    move-result v1

    int-to-long v4, v1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "response body is null"

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v0}, Lcom/hiyo/grace/r1;->a(Lcom/hiyo/grace/r1;Ljava/io/IOException;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v11, 0x25

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v13, "rawResponse must be successful response"

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;
    .locals 2
    .param p2    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/hiyo/grace/a;",
            ")",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rawResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/r1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1, v1}, Lcom/hiyo/grace/r1;-><init>(Lcom/hiyo/grace/a;Ljava/lang/Object;Lcom/hiyo/grace/s1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
