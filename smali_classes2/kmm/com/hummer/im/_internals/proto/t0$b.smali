.class public final Lkmm/com/hummer/im/_internals/proto/t0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:I

.field private g:Ljava/util/List;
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

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lkmm/com/hummer/im/_internals/proto/t0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->g:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->i:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/t0;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->l:Lkmm/com/hummer/im/_internals/proto/t0;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/t0;

    move-object v2, v1

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->a:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->b:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->c:J

    iget-wide v9, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->d:J

    iget-wide v11, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->e:J

    iget v13, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->f:I

    iget-object v14, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->g:Ljava/util/List;

    iget-boolean v15, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->h:Z

    move-object/from16 v19, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->i:Ljava/lang/String;

    move-object/from16 v16, v1

    iget v1, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->j:I

    move/from16 v17, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t0$b;->k:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v18}, Lkmm/com/hummer/im/_internals/proto/t0;-><init>(JJJJJILjava/util/List;ZLjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v19

    :cond_0
    return-object v1
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->b:J

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->e:J

    return-object p0
.end method

.method public final d(J)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->d:J

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "groupRegion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final f(I)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->f:I

    return-object p0
.end method

.method public final g(J)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->a:J

    return-object p0
.end method

.method public final h(I)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->j:I

    return-object p0
.end method

.method public final i(J)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->c:J

    return-object p0
.end method

.method public final j(Z)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->h:Z

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/t0$b;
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
            "Lkmm/com/hummer/im/_internals/proto/t0$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userTags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t0$b;->g:Ljava/util/List;

    return-object p0
.end method
