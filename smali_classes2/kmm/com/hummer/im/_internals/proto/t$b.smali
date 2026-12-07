.class public final Lkmm/com/hummer/im/_internals/proto/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/t;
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

.field private e:I

.field private f:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/Map;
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

.field private k:Lkmm/com/hummer/im/_internals/proto/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/List;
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

.field private n:Lkmm/com/hummer/im/_internals/proto/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->f:[B

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->h:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->i:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->j:Ljava/util/Map;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->l:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/t;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->n:Lkmm/com/hummer/im/_internals/proto/t;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/t;

    move-object v2, v1

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->a:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->b:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->c:J

    iget-wide v9, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->d:J

    iget v11, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->e:I

    iget-object v12, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->f:[B

    iget-object v13, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->g:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    iget-object v14, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->h:Ljava/lang/String;

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->i:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->j:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->k:Lkmm/com/hummer/im/_internals/proto/q;

    move-object/from16 v17, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->l:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t$b;->m:Ljava/util/List;

    move-object/from16 v19, v1

    invoke-direct/range {v2 .. v19}, Lkmm/com/hummer/im/_internals/proto/t;-><init>(JJJJI[BLkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkmm/com/hummer/im/_internals/proto/q;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, v20

    :cond_0
    return-object v1
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/t$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/t;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/t;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->n:Lkmm/com/hummer/im/_internals/proto/t;

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->b:J

    return-object p0
.end method

.method public final d([B)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->f:[B

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/util/Map;)Lkmm/com/hummer/im/_internals/proto/t$b;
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
            "Lkmm/com/hummer/im/_internals/proto/t$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->j:Ljava/util/Map;

    return-object p0
.end method

.method public final g(J)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->a:J

    return-object p0
.end method

.method public final h(I)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->e:I

    return-object p0
.end method

.method public final i(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "osPushMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->g:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "storeHistory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/t$b;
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
            "Lkmm/com/hummer/im/_internals/proto/t$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->m:Ljava/util/List;

    return-object p0
.end method

.method public final l(J)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->d:J

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/t$b;->h:Ljava/lang/String;

    return-object p0
.end method
