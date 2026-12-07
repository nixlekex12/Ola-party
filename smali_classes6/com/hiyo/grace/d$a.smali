.class public final Lcom/hiyo/grace/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/d;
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

    invoke-direct {p0}, Lcom/hiyo/grace/d$a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    array-length p4, p2

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hiyo/grace/d$a;->d(Lcom/hiyo/grace/k0;[BII)Lcom/hiyo/grace/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/hiyo/grace/d$a;[BLcom/hiyo/grace/k0;IIILjava/lang/Object;)Lcom/hiyo/grace/d;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    array-length p4, p1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hiyo/grace/d$a;->h([BLcom/hiyo/grace/k0;II)Lcom/hiyo/grace/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/d;
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/x;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2, p2}, Lcom/hiyo/grace/x;-><init>(Ljava/io/File;JLcom/hiyo/grace/k0;)V

    return-object v0
.end method

.method public final b(Lcom/hiyo/grace/k0;Ljava/io/File;)Lcom/hiyo/grace/d;
    .locals 1
    .param p1    # Lcom/hiyo/grace/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/hiyo/grace/d$a;->a(Ljava/io/File;Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/d;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/hiyo/grace/k0;Ljava/lang/String;)Lcom/hiyo/grace/d;
    .locals 1
    .param p1    # Lcom/hiyo/grace/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/hiyo/grace/d$a;->f(Ljava/lang/String;Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/d;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/hiyo/grace/k0;[BII)Lcom/hiyo/grace/d;
    .locals 1
    .param p1    # Lcom/hiyo/grace/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/hiyo/grace/d$a;->h([BLcom/hiyo/grace/k0;II)Lcom/hiyo/grace/d;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/d;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/grace/bridge/b;->e()Lcom/hiyo/grace/bridge/a;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, v1}, Lcom/hiyo/grace/k0;->d(Lcom/hiyo/grace/k0;Lcom/hiyo/grace/bridge/a;ILjava/lang/Object;)Lcom/hiyo/grace/bridge/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hiyo/grace/bridge/b;->e()Lcom/hiyo/grace/bridge/a;

    move-result-object v0

    sget-object v1, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; charset=utf-8"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/hiyo/grace/k0$a;->d(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object p2

    :cond_0
    invoke-static {p1}, Lkotlin/text/h;->w(Ljava/lang/String;)[B

    invoke-static {p1, v0}, Lcom/hiyo/grace/bridge/d;->j(Ljava/lang/String;Lcom/hiyo/grace/bridge/a;)[B

    move-result-object p1

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hiyo/grace/d$a;->h([BLcom/hiyo/grace/k0;II)Lcom/hiyo/grace/d;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lokio/ByteString;Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/d;
    .locals 1
    .param p1    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/d$a$a;

    invoke-direct {v0, p2, p1}, Lcom/hiyo/grace/d$a$a;-><init>(Lcom/hiyo/grace/k0;Lokio/ByteString;)V

    return-object v0
.end method

.method public final h([BLcom/hiyo/grace/k0;II)Lcom/hiyo/grace/d;
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p3

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lcom/hiyo/grace/common/a;->b(JJJ)V

    new-instance v0, Lcom/hiyo/grace/d$a$b;

    invoke-direct {v0, p2, p4, p1, p3}, Lcom/hiyo/grace/d$a$b;-><init>(Lcom/hiyo/grace/k0;I[BI)V

    return-object v0
.end method
