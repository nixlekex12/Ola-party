.class public final Lkmm/com/hummer/im/_internals/proto/w$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/w;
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

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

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

.field private k:Lkmm/com/hummer/im/_internals/proto/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->e:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->g:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->h:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/w;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->k:Lkmm/com/hummer/im/_internals/proto/w;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/w;

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->a:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->b:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->c:J

    iget-wide v9, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->d:J

    iget-object v11, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->e:Ljava/lang/String;

    iget-wide v12, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->f:J

    iget-object v14, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->g:Ljava/lang/String;

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->h:Ljava/util/Map;

    iget v2, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->i:I

    move-object/from16 v16, v15

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/w$b;->j:Ljava/util/List;

    move/from16 v17, v2

    move-object v2, v1

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v2 .. v17}, Lkmm/com/hummer/im/_internals/proto/w;-><init>(JJJJLjava/lang/String;JLjava/lang/String;Ljava/util/Map;ILjava/util/List;)V

    :cond_0
    return-object v1
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/a;->c:Lkotlinx/serialization/protobuf/a$a;

    invoke-interface {v0}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v1

    const-class v2, Lkmm/com/hummer/im/_internals/proto/w;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/w;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->k:Lkmm/com/hummer/im/_internals/proto/w;

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->b:J

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)Lkmm/com/hummer/im/_internals/proto/w$b;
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
            "Ljava/lang/String;",
            ">;)",
            "Lkmm/com/hummer/im/_internals/proto/w$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->h:Ljava/util/Map;

    return-object p0
.end method

.method public final f(J)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->a:J

    return-object p0
.end method

.method public final g(I)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->i:I

    return-object p0
.end method

.method public final h(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkmm/com/hummer/im/_internals/proto/w$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->j:Ljava/util/List;

    return-object p0
.end method

.method public final i(J)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->f:J

    return-object p0
.end method

.method public final j(J)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->d:J

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/w$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/w$b;->e:Ljava/lang/String;

    return-object p0
.end method
