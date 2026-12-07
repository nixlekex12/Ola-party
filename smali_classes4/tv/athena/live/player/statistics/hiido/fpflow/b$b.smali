.class public final Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/player/statistics/hiido/fpflow/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ltv/athena/live/player/statistics/hiido/fpflow/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/player/statistics/hiido/fpflow/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/player/statistics/hiido/fpflow/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    return-object v0
.end method

.method public final b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ltv/athena/live/player/statistics/hiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hiidoContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->l(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ltv/athena/live/player/statistics/hiido/a;)V

    return-object p0
.end method

.method public final c(J)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1, p2}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->b(Ltv/athena/live/player/statistics/hiido/fpflow/b;J)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appinfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->c(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cdps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->d(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cln"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->e(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->f(Ltv/athena/live/player/statistics/hiido/fpflow/b;I)V

    return-object p0
.end method

.method public final h(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->g(Ltv/athena/live/player/statistics/hiido/fpflow/b;I)V

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "euid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->h(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fbl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->x(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fd1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->i(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fd2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->j(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hdid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->k(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->m(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final o(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->n(Ltv/athena/live/player/statistics/hiido/fpflow/b;I)V

    return-object p0
.end method

.method public final p(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->o(Ltv/athena/live/player/statistics/hiido/fpflow/b;I)V

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "osv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->p(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->q(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "qxd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->r(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->s(Ltv/athena/live/player/statistics/hiido/fpflow/b;I)V

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "transportType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->t(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->u(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->v(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final x(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->w(Ltv/athena/live/player/statistics/hiido/fpflow/b;Ljava/lang/String;)V

    return-object p0
.end method
