.class public final Lkmm/com/hummer/im/_internals/proto/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/_internals/proto/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J

.field private h:Ljava/util/List;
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

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:J

.field private p:Ljava/util/List;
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

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:J

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lkmm/com/hummer/im/_internals/proto/ImProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/util/Map;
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

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->f:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->h:Ljava/util/List;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->i:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->l:[B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->n:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->p:Ljava/util/List;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->q:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->s:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/i;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->a:Lkmm/com/hummer/im/_internals/proto/i;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/i;

    move-object v2, v1

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->b:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->c:J

    iget-object v7, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->d:Ljava/lang/String;

    iget-wide v8, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->e:J

    iget-object v10, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->f:Ljava/lang/String;

    iget-wide v11, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->g:J

    iget-object v13, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->h:Ljava/util/List;

    iget-object v14, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->i:Ljava/lang/String;

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->j:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->k:I

    move/from16 v16, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->l:[B

    move-object/from16 v17, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->m:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-object/from16 v18, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->n:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v30, v2

    iget-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->o:J

    move-wide/from16 v20, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->p:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->q:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->r:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->s:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->t:Lkmm/com/hummer/im/_internals/proto/ImProto$e;

    move-object/from16 v27, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/i$b;->u:Ljava/util/Map;

    move-object/from16 v28, v1

    move-object/from16 v2, v30

    invoke-direct/range {v2 .. v28}, Lkmm/com/hummer/im/_internals/proto/i;-><init>(JJLjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;I[BLkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;JLjava/lang/String;Lkmm/com/hummer/im/_internals/proto/ImProto$e;Ljava/util/Map;)V

    move-object/from16 v1, v29

    :cond_0
    return-object v1
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/i$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/i;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/i;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/i$b;->a:Lkmm/com/hummer/im/_internals/proto/i;

    return-object p0
.end method
