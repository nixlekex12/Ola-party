.class public final Lcom/hiyo/grace/d0$a;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/d0;->a(Lcom/hiyo/grace/common/d;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/common/d;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/common/d;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/d0$a;->a:Lcom/hiyo/grace/common/d;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/d0$a;->a:Lcom/hiyo/grace/common/d;

    invoke-virtual {v0}, Lcom/hiyo/grace/common/d;->a()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/d0$a;->a:Lcom/hiyo/grace/common/d;

    invoke-virtual {v0}, Lcom/hiyo/grace/common/d;->b()V

    return-void
.end method

.method public read()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/d0$a;->a:Lcom/hiyo/grace/common/d;

    invoke-virtual {v0}, Lcom/hiyo/grace/common/d;->c()I

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/d0$a;->a:Lcom/hiyo/grace/common/d;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/common/d;->d([B)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/d0$a;->a:Lcom/hiyo/grace/common/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/grace/common/d;->e([BII)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hiyo/grace/d0$a;->a:Lcom/hiyo/grace/common/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".javaInputStream"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
