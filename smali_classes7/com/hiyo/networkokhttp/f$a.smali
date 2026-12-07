.class public final Lcom/hiyo/networkokhttp/f$a;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkokhttp/f;->a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/r0$a;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lokhttp3/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/grace/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/networkokhttp/f$a;->a:Lcom/hiyo/grace/Request;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/f$a;->a:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->b()Lcom/hiyo/grace/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/d;->b()Lcom/hiyo/grace/k0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/k0;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v1, v0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/networkokhttp/f$a;->a:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->b()Lcom/hiyo/grace/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/d;->d(Lokio/BufferedSink;)V

    :cond_0
    return-void
.end method
