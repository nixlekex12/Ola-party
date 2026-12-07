.class public final Lkmm/com/hummer/im/_internals/proto/z$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/z;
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

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:J

.field private g:J

.field private h:I

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/ImProto$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lkmm/com/hummer/im/_internals/proto/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->i:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->j:Ljava/util/List;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->l:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/z;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->o:Lkmm/com/hummer/im/_internals/proto/z;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/z;

    move-object v2, v1

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->a:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->b:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->c:J

    iget-object v9, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->d:Ljava/lang/String;

    iget-wide v10, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->e:J

    iget-wide v12, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->f:J

    iget-wide v14, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->g:J

    move-object/from16 v23, v1

    iget v1, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->h:I

    move/from16 v16, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->i:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->j:Ljava/util/List;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->k:Z

    move/from16 v19, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->l:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->m:Z

    move/from16 v21, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/z$b;->n:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-direct/range {v2 .. v22}, Lkmm/com/hummer/im/_internals/proto/z;-><init>(JJJLjava/lang/String;JJJILjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v23

    :cond_0
    return-object v1
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->b:J

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->f:J

    return-object p0
.end method

.method public final d(J)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->g:J

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exclusiveUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Z)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->k:Z

    return-object p0
.end method

.method public final g(I)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->h:I

    return-object p0
.end method

.method public final h(J)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->a:J

    return-object p0
.end method

.method public final i(J)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->c:J

    return-object p0
.end method

.method public final j(J)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->e:J

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/z$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "toIdType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/z$b;->d:Ljava/lang/String;

    return-object p0
.end method
