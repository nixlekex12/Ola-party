.class public final Lcom/hiyo/grace/singlerequest/c;
.super Lcom/hiyo/grace/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/r1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/s1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/r1;Lcom/hiyo/grace/singlerequest/f;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/singlerequest/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "*>;",
            "Lcom/hiyo/grace/singlerequest/f;",
            ")V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datasource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/a;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    new-instance p1, Lcom/hiyo/grace/singlerequest/b;

    invoke-direct {p1, p2}, Lcom/hiyo/grace/singlerequest/b;-><init>(Lcom/hiyo/grace/singlerequest/d;)V

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/singlerequest/f;->p(Lcom/hiyo/grace/singlerequest/f$c;)V

    new-instance p2, Lcom/hiyo/grace/singlerequest/c$a;

    invoke-direct {p2, p0, p1}, Lcom/hiyo/grace/singlerequest/c$a;-><init>(Lcom/hiyo/grace/singlerequest/c;Lcom/hiyo/grace/singlerequest/b;)V

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/c;->b:Lcom/hiyo/grace/s1;

    return-void
.end method

.method public static final synthetic l(Lcom/hiyo/grace/singlerequest/c;)Lcom/hiyo/grace/r1;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/hiyo/grace/s1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->b:Lcom/hiyo/grace/s1;

    return-object v0
.end method

.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->b:Lcom/hiyo/grace/s1;

    invoke-static {v0}, Lcom/hiyo/grace/common/a;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->e()I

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

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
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

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->h()Z

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c;->a:Lcom/hiyo/grace/r1;

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "local"

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
