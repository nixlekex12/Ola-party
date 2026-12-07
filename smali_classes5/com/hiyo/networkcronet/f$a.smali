.class public final Lcom/hiyo/networkcronet/f$a;
.super Lcom/hiyo/grace/s1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkcronet/f;-><init>(Lcom/yy/hago/cronet/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hago/cronet/s;


# direct methods
.method constructor <init>(Lcom/yy/hago/cronet/s;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkcronet/f$a;->c:Lcom/yy/hago/cronet/s;

    invoke-direct {p0}, Lcom/hiyo/grace/s1;-><init>()V

    return-void
.end method


# virtual methods
.method public d()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkcronet/f$a;->c:Lcom/yy/hago/cronet/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/s;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public e()Lcom/hiyo/grace/k0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/f$a;->c:Lcom/yy/hago/cronet/s;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hago/cronet/s;->b()Lcom/yy/hago/cronet/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/k;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v0

    return-object v0
.end method

.method public i()Lokio/BufferedSource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/f$a;->c:Lcom/yy/hago/cronet/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/s;->e()Lokio/BufferedSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "body is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
