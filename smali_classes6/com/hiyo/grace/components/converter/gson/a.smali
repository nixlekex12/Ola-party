.class public final Lcom/hiyo/grace/components/converter/gson/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/j<",
        "TT;",
        "Lcom/hiyo/grace/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/google/gson/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/google/gson/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Lcom/google/gson/e;Lcom/google/gson/r;)V
    .locals 1
    .param p1    # Lcom/google/gson/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/e;",
            "Lcom/google/gson/r<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/converter/gson/a;->a:Lcom/google/gson/e;

    iput-object p2, p0, Lcom/hiyo/grace/components/converter/gson/a;->b:Lcom/google/gson/r;

    sget-object p1, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    const-string p2, "application/json; charset=UTF-8"

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/components/converter/gson/a;->c:Lcom/hiyo/grace/k0;

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/components/converter/gson/a;->d:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/hiyo/grace/Grace;Ljava/lang/Object;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/hiyo/grace/components/converter/gson/a;->b(Lcom/hiyo/grace/Grace;Ljava/lang/Object;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/Grace;Ljava/lang/Object;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/d;
    .locals 0
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "TT;",
            "Lcom/hiyo/grace/g<",
            "Lcom/hiyo/grace/d;",
            ">;",
            "Lcom/hiyo/grace/h<",
            "Lcom/hiyo/grace/d;",
            ">;",
            "Lcom/hiyo/grace/a;",
            ")",
            "Lcom/hiyo/grace/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "grace"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    new-instance p3, Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    move-result-object p4

    iget-object p5, p0, Lcom/hiyo/grace/components/converter/gson/a;->d:Ljava/nio/charset/Charset;

    invoke-direct {p3, p4, p5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object p4, p0, Lcom/hiyo/grace/components/converter/gson/a;->a:Lcom/google/gson/e;

    invoke-virtual {p4, p3}, Lcom/google/gson/e;->s(Ljava/io/Writer;)Lcom/google/gson/stream/b;

    move-result-object p3

    iget-object p4, p0, Lcom/hiyo/grace/components/converter/gson/a;->b:Lcom/google/gson/r;

    invoke-virtual {p4, p3, p2}, Lcom/google/gson/r;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/google/gson/stream/b;->close()V

    sget-object p2, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    invoke-virtual {p1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p1

    iget-object p3, p0, Lcom/hiyo/grace/components/converter/gson/a;->c:Lcom/hiyo/grace/k0;

    invoke-virtual {p2, p1, p3}, Lcom/hiyo/grace/d$a;->g(Lokio/ByteString;Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/d;

    move-result-object p1

    return-object p1
.end method
