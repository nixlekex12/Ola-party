.class public final Lcom/hiyo/grace/components/converter/file/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/j$a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/bridge/c;)Lcom/hiyo/grace/j;
    .locals 0
    .param p1    # Lcom/hiyo/grace/bridge/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/bridge/c;",
            ")",
            "Lcom/hiyo/grace/j<",
            "TT;",
            "Lcom/hiyo/grace/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/bridge/l;)Lcom/hiyo/grace/j;
    .locals 2
    .param p1    # Lcom/hiyo/grace/bridge/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/bridge/l;",
            ")",
            "Lcom/hiyo/grace/j<",
            "Lcom/hiyo/grace/s1;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/bridge/l;->a()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-class v1, Ljava/io/File;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/hiyo/grace/components/converter/file/e;

    invoke-direct {v0}, Lcom/hiyo/grace/components/converter/file/e;-><init>()V

    :cond_1
    return-object v0
.end method

.method public c(Lcom/hiyo/grace/bridge/l;)Lcom/hiyo/grace/n1;
    .locals 2
    .param p1    # Lcom/hiyo/grace/bridge/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/bridge/l;",
            ")",
            "Lcom/hiyo/grace/n1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/bridge/l;->a()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-class v1, Ljava/io/File;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/hiyo/grace/components/converter/file/d;

    invoke-direct {v0}, Lcom/hiyo/grace/components/converter/file/d;-><init>()V

    :cond_1
    return-object v0
.end method
