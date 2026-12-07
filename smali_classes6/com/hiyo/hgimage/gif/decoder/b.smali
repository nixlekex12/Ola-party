.class public final Lcom/hiyo/hgimage/gif/decoder/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/hgimage/gif/decoder/b$a;,
        Lcom/hiyo/hgimage/gif/decoder/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/g<",
        "Ljava/nio/ByteBuffer;",
        "Lpl/droidsonroids/gif/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/hiyo/hgimage/gif/decoder/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/hiyo/hgimage/gif/decoder/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/hgimage/gif/decoder/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/hgimage/gif/decoder/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/gif/decoder/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/hgimage/gif/decoder/b;->c:Lcom/hiyo/hgimage/gif/decoder/b$a;

    new-instance v0, Lcom/hiyo/hgimage/gif/decoder/b$b;

    invoke-direct {v0}, Lcom/hiyo/hgimage/gif/decoder/b$b;-><init>()V

    sput-object v0, Lcom/hiyo/hgimage/gif/decoder/b;->d:Lcom/hiyo/hgimage/gif/decoder/b$b;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parsers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/gif/decoder/b;->a:Ljava/util/List;

    sget-object p1, Lcom/hiyo/hgimage/gif/decoder/b;->d:Lcom/hiyo/hgimage/gif/decoder/b$b;

    iput-object p1, p0, Lcom/hiyo/hgimage/gif/decoder/b;->b:Lcom/hiyo/hgimage/gif/decoder/b$b;

    return-void
.end method

.method private final d(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/load/resource/gif/gifdecoder/c;Lcom/bumptech/glide/load/f;)Lcom/hiyo/hgimage/gif/decoder/e;
    .locals 1

    const/4 p5, 0x0

    :try_start_0
    invoke-virtual {p4}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/c;->c()Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;

    move-result-object p4

    const-string v0, "parser.parseHeader()"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;->b()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p4}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;->c()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hiyo/hgimage/gif/decoder/b;->c:Lcom/hiyo/hgimage/gif/decoder/b$a;

    invoke-static {v0, p4, p2, p3}, Lcom/hiyo/hgimage/gif/decoder/b$a;->a(Lcom/hiyo/hgimage/gif/decoder/b$a;Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;II)I

    move-result p2

    new-instance p3, Lpl/droidsonroids/gif/d;

    invoke-direct {p3}, Lpl/droidsonroids/gif/d;-><init>()V

    invoke-virtual {p3, p1}, Lpl/droidsonroids/gif/e;->b(Ljava/nio/ByteBuffer;)Lpl/droidsonroids/gif/e;

    invoke-virtual {p3, p2}, Lpl/droidsonroids/gif/e;->d(I)Lpl/droidsonroids/gif/e;

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Lpl/droidsonroids/gif/e;->f(Z)Lpl/droidsonroids/gif/e;

    invoke-virtual {p3}, Lpl/droidsonroids/gif/e;->a()Lpl/droidsonroids/gif/c;

    move-result-object p3

    invoke-virtual {p3}, Lpl/droidsonroids/gif/c;->f()I

    move-result p4

    if-gt p4, p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Lpl/droidsonroids/gif/c;->m(I)V

    :cond_1
    new-instance p2, Lcom/hiyo/hgimage/gif/decoder/e;

    invoke-direct {p2, p3, p1}, Lcom/hiyo/hgimage/gif/decoder/e;-><init>(Lpl/droidsonroids/gif/c;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p5, p2

    goto :goto_1

    :cond_2
    :goto_0
    return-object p5

    :catchall_0
    move-exception p1

    throw p1

    :catch_0
    :goto_1
    return-object p5
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/bumptech/glide/load/f;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/hgimage/gif/decoder/b;->e(Ljava/nio/ByteBuffer;Lcom/bumptech/glide/load/f;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual/range {p0 .. p5}, Lcom/hiyo/hgimage/gif/decoder/b;->c(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;
    .locals 6
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/bumptech/glide/load/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/bumptech/glide/load/engine/g$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lcom/bumptech/glide/load/f;",
            "Lcom/bumptech/glide/load/engine/g$b;",
            ")",
            "Lcom/bumptech/glide/load/engine/t<",
            "Lpl/droidsonroids/gif/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p5, "source"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "options"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lcom/hiyo/hgimage/gif/decoder/b;->b:Lcom/hiyo/hgimage/gif/decoder/b$b;

    invoke-virtual {p5, p1}, Lcom/hiyo/hgimage/gif/decoder/b$b;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/resource/gif/gifdecoder/c;

    move-result-object p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    move-object v5, p4

    :try_start_0
    invoke-direct/range {v0 .. v5}, Lcom/hiyo/hgimage/gif/decoder/b;->d(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/load/resource/gif/gifdecoder/c;Lcom/bumptech/glide/load/f;)Lcom/hiyo/hgimage/gif/decoder/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/hiyo/hgimage/gif/decoder/b;->b:Lcom/hiyo/hgimage/gif/decoder/b$b;

    invoke-virtual {p2, p5}, Lcom/hiyo/hgimage/gif/decoder/b$b;->b(Lcom/bumptech/glide/load/resource/gif/gifdecoder/c;)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/hiyo/hgimage/gif/decoder/b;->b:Lcom/hiyo/hgimage/gif/decoder/b$b;

    invoke-virtual {p2, p5}, Lcom/hiyo/hgimage/gif/decoder/b$b;->b(Lcom/bumptech/glide/load/resource/gif/gifdecoder/c;)V

    throw p1
.end method

.method public e(Ljava/nio/ByteBuffer;Lcom/bumptech/glide/load/f;)Z
    .locals 3
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/load/resource/gif/i;->b:Lcom/bumptech/glide/load/e;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/f;->c(Lcom/bumptech/glide/load/e;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    iget-object v1, p0, Lcom/hiyo/hgimage/gif/decoder/b;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lcom/bumptech/glide/load/b;->g(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
