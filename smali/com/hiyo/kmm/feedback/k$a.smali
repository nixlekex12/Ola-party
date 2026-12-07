.class public final Lcom/hiyo/kmm/feedback/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/kmm/feedback/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:J

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/hiyo/kmm/feedback/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hiyo/kmm/feedback/k$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/kmm/feedback/k$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/kmm/feedback/k$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/kmm/feedback/k$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/kmm/feedback/k$a;->e:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/kmm/feedback/k$a;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/hiyo/kmm/feedback/k$a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/kmm/feedback/k$a;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/kmm/feedback/k$a;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/hiyo/kmm/feedback/k$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/kmm/feedback/k$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b(Z)Lcom/hiyo/kmm/feedback/k$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/kmm/feedback/k$a;->m:Z

    return-object p0
.end method

.method public final c(Z)Lcom/hiyo/kmm/feedback/k$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/kmm/feedback/k$a;->l:Z

    return-object p0
.end method

.method public final d()Lcom/hiyo/kmm/feedback/k;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v19, Lcom/hiyo/kmm/feedback/k;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/hiyo/kmm/feedback/k$a;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/hiyo/kmm/feedback/k$a;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/hiyo/kmm/feedback/k$a;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/hiyo/kmm/feedback/k$a;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/hiyo/kmm/feedback/k$a;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/hiyo/kmm/feedback/k$a;->f:Ljava/util/List;

    iget-object v8, v0, Lcom/hiyo/kmm/feedback/k$a;->g:Ljava/lang/Long;

    iget-wide v9, v0, Lcom/hiyo/kmm/feedback/k$a;->h:J

    iget-wide v11, v0, Lcom/hiyo/kmm/feedback/k$a;->i:J

    iget-object v13, v0, Lcom/hiyo/kmm/feedback/k$a;->j:Ljava/lang/String;

    iget-object v14, v0, Lcom/hiyo/kmm/feedback/k$a;->k:Lcom/hiyo/kmm/feedback/f;

    iget-boolean v15, v0, Lcom/hiyo/kmm/feedback/k$a;->l:Z

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/hiyo/kmm/feedback/k$a;->m:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/k$a;->n:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/k$a;->o:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lcom/hiyo/kmm/feedback/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JJLjava/lang/String;Lcom/hiyo/kmm/feedback/f;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v19
.end method

.method public final e(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Lcom/hiyo/kmm/feedback/f;)Lcom/hiyo/kmm/feedback/k$a;
    .locals 1
    .param p1    # Lcom/hiyo/kmm/feedback/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->k:Lcom/hiyo/kmm/feedback/f;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final i(J)Lcom/hiyo/kmm/feedback/k$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/kmm/feedback/k$a;->i:J

    return-object p0
.end method

.method public final j(J)Lcom/hiyo/kmm/feedback/k$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/kmm/feedback/k$a;->h:J

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final l(J)Lcom/hiyo/kmm/feedback/k$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/k$a;->e:Ljava/lang/String;

    return-object p0
.end method
