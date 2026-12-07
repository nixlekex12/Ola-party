.class public final Lcom/hiyo/networkcronet/g$b;
.super Lcom/hiyo/grace/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkcronet/g;->h(Lorg/chromium/net/f0$b;Ljava/lang/Throwable;)Lcom/hiyo/grace/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/networkcronet/g;

.field final synthetic b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/hiyo/networkcronet/g;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkcronet/g$b;->a:Lcom/hiyo/networkcronet/g;

    iput-object p2, p0, Lcom/hiyo/networkcronet/g$b;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Lcom/hiyo/grace/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/hiyo/grace/s1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()I
    .locals 2

    sget-object v0, Lcom/hiyo/networkcronet/impl/f;->a:Lcom/hiyo/networkcronet/impl/f;

    iget-object v1, p0, Lcom/hiyo/networkcronet/g$b;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lcom/hiyo/networkcronet/impl/f;->a(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    return-object p2
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/g$b;->a:Lcom/hiyo/networkcronet/g;

    invoke-static {v0}, Lcom/hiyo/networkcronet/g;->g(Lcom/hiyo/networkcronet/g;)Lcom/hiyo/grace/r0$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
