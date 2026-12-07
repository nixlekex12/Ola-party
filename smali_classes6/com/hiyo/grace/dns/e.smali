.class public Lcom/hiyo/grace/dns/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private e:Z

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dns/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/hiyo/grace/dns/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/dns/e;->a:Z

    iput-boolean v0, p0, Lcom/hiyo/grace/dns/e;->b:Z

    const/16 v0, 0x1388

    iput v0, p0, Lcom/hiyo/grace/dns/e;->c:I

    iput v0, p0, Lcom/hiyo/grace/dns/e;->d:I

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/dns/e;->f:Ljava/util/Map;

    new-instance v0, Lcom/hiyo/grace/dns/j;

    invoke-direct {v0}, Lcom/hiyo/grace/dns/j;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/dns/e;->g:Lcom/hiyo/grace/dns/j;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dns/e;->c:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/dns/e;->e:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/dns/e;->a:Z

    return v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dns/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dns/e;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final e()Lcom/hiyo/grace/dns/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dns/e;->g:Lcom/hiyo/grace/dns/j;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dns/e;->d:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/dns/e;->b:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/dns/e;->h:Z

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dns/e;->c:I

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/dns/e;->e:Z

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/dns/e;->a:Z

    return-void
.end method

.method public final l(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dns/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/dns/e;->f:Ljava/util/Map;

    return-void
.end method

.method public final m(Lcom/hiyo/grace/dns/j;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dns/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/dns/e;->g:Lcom/hiyo/grace/dns/j;

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dns/e;->d:I

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/dns/e;->b:Z

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/dns/e;->h:Z

    return-void
.end method
