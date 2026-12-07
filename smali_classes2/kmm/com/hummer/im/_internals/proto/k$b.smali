.class public final Lkmm/com/hummer/im/_internals/proto/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/_internals/proto/k;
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

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:J

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:J

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/util/List;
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

.field private q:Ljava/util/Map;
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

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->h:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->j:[B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->k:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->m:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->o:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->p:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->q:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/k;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->a:Lkmm/com/hummer/im/_internals/proto/k;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/k;

    move-object v2, v1

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->b:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->c:J

    iget-object v7, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->d:Ljava/lang/String;

    iget-wide v8, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->e:J

    iget-object v10, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->f:Ljava/lang/String;

    iget-wide v11, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->g:J

    iget-object v13, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->h:Ljava/lang/String;

    iget v14, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->i:I

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->j:[B

    move-object/from16 v25, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->k:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->l:J

    move-wide/from16 v17, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->m:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->n:J

    move-wide/from16 v20, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->o:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->p:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/k$b;->q:Ljava/util/Map;

    move-object/from16 v24, v1

    move-object/from16 v2, v26

    invoke-direct/range {v2 .. v24}, Lkmm/com/hummer/im/_internals/proto/k;-><init>(JJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;I[BLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v1, v25

    :cond_0
    return-object v1
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/k$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/k;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/k;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/k$b;->a:Lkmm/com/hummer/im/_internals/proto/k;

    return-object p0
.end method
