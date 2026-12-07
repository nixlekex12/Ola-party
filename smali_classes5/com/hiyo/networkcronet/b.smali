.class public final Lcom/hiyo/networkcronet/b;
.super Lcom/yy/hago/cronet/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hago/cronet/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/y;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "formBody"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hago/cronet/o;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/b;->a:Lcom/hiyo/grace/y;

    invoke-virtual {p1}, Lcom/hiyo/grace/y;->b()Lcom/hiyo/grace/k0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/grace/k0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hago/cronet/k;->b(Ljava/lang/String;)Lcom/yy/hago/cronet/k;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/hiyo/networkcronet/b;->b:Lcom/yy/hago/cronet/k;

    return-void
.end method


# virtual methods
.method public c()Lcom/yy/hago/cronet/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/b;->b:Lcom/yy/hago/cronet/k;

    return-object v0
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

    iget-object v0, p0, Lcom/hiyo/networkcronet/b;->a:Lcom/hiyo/grace/y;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/y;->d(Lokio/BufferedSink;)V

    return-void
.end method
