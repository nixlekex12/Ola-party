.class public final Lcom/hiyo/networkcronet/e$a;
.super Lcom/yy/hago/cronet/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkcronet/e;->c(Lcom/hiyo/grace/d;)Lcom/yy/hago/cronet/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/d;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/d;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkcronet/e$a;->a:Lcom/hiyo/grace/d;

    invoke-direct {p0}, Lcom/yy/hago/cronet/o;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lcom/yy/hago/cronet/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/e$a;->a:Lcom/hiyo/grace/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/d;->b()Lcom/hiyo/grace/k0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/hiyo/grace/k0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hago/cronet/k;->b(Ljava/lang/String;)Lcom/yy/hago/cronet/k;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public f(Lokio/BufferedSink;)V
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

    iget-object v0, p0, Lcom/hiyo/networkcronet/e$a;->a:Lcom/hiyo/grace/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/d;->d(Lokio/BufferedSink;)V

    :cond_0
    return-void
.end method
