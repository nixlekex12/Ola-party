.class public final Lcom/hiyo/grace/d$a$a;
.super Lcom/hiyo/grace/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/d$a;->g(Lokio/ByteString;Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Lcom/hiyo/grace/k0;

.field final synthetic c:Lokio/ByteString;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/k0;Lokio/ByteString;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/d$a$a;->b:Lcom/hiyo/grace/k0;

    iput-object p2, p0, Lcom/hiyo/grace/d$a$a;->c:Lokio/ByteString;

    invoke-direct {p0}, Lcom/hiyo/grace/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/d$a$a;->c:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/d$a$a;->b:Lcom/hiyo/grace/k0;

    return-object v0
.end method

.method public d(Lokio/BufferedSink;)V
    .locals 1
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/d$a$a;->c:Lokio/ByteString;

    invoke-interface {p1, v0}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;

    return-void
.end method
