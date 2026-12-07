.class public final Lkmm/com/hummer/im/_internals/proto/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/_internals/proto/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:J

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:J

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lkmm/com/hummer/im/_internals/proto/ImProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/util/Map;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->e:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->g:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->i:[B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->k:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->m:Ljava/util/List;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->n:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->p:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/j;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->a:Lkmm/com/hummer/im/_internals/proto/j;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/j;

    move-object v2, v1

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->b:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->c:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->d:J

    iget-object v9, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->e:Ljava/util/List;

    iget-object v10, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->f:Ljava/lang/String;

    iget-object v11, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->g:Ljava/lang/String;

    iget v12, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->h:I

    iget-object v13, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->i:[B

    iget-object v14, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->j:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->k:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->l:I

    move/from16 v16, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->m:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->n:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v25, v2

    iget-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->o:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->p:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->q:Lkmm/com/hummer/im/_internals/proto/ImProto$e;

    move-object/from16 v22, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/j$b;->r:Ljava/util/Map;

    move-object/from16 v23, v1

    move-object/from16 v2, v25

    invoke-direct/range {v2 .. v23}, Lkmm/com/hummer/im/_internals/proto/j;-><init>(JJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;I[BLkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JLjava/lang/String;Lkmm/com/hummer/im/_internals/proto/ImProto$e;Ljava/util/Map;)V

    move-object/from16 v1, v24

    :cond_0
    return-object v1
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/j$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/j;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/j;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/j$b;->a:Lkmm/com/hummer/im/_internals/proto/j;

    return-object p0
.end method
