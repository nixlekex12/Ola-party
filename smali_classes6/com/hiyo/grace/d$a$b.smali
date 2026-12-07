.class public final Lcom/hiyo/grace/d$a$b;
.super Lcom/hiyo/grace/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/d$a;->h([BLcom/hiyo/grace/k0;II)Lcom/hiyo/grace/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Lcom/hiyo/grace/k0;

.field final synthetic c:I

.field final synthetic d:[B

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/hiyo/grace/k0;I[BI)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/d$a$b;->b:Lcom/hiyo/grace/k0;

    iput p2, p0, Lcom/hiyo/grace/d$a$b;->c:I

    iput-object p3, p0, Lcom/hiyo/grace/d$a$b;->d:[B

    iput p4, p0, Lcom/hiyo/grace/d$a$b;->e:I

    invoke-direct {p0}, Lcom/hiyo/grace/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lcom/hiyo/grace/d$a$b;->c:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/d$a$b;->b:Lcom/hiyo/grace/k0;

    return-object v0
.end method

.method public d(Lokio/BufferedSink;)V
    .locals 3
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/d$a$b;->d:[B

    iget v1, p0, Lcom/hiyo/grace/d$a$b;->e:I

    iget v2, p0, Lcom/hiyo/grace/d$a$b;->c:I

    invoke-interface {p1, v0, v1, v2}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    return-void
.end method
