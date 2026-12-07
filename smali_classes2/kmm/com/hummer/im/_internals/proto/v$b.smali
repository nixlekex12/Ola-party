.class public final Lkmm/com/hummer/im/_internals/proto/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/_internals/proto/v;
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

.field private k:J

.field private l:J

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v$b;->f:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/v$b;->h:Ljava/util/List;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v$b;->i:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v$b;->j:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v$b;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/v;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->a:Lkmm/com/hummer/im/_internals/proto/v;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/v;

    move-object v2, v1

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->b:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->c:J

    iget-object v7, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->d:Ljava/lang/String;

    iget-wide v8, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->e:J

    iget-object v10, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->f:Ljava/lang/String;

    iget-wide v11, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->g:J

    iget-object v13, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->h:Ljava/util/List;

    iget-object v14, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->i:Ljava/lang/String;

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->j:Ljava/lang/String;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->k:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->l:J

    move-wide/from16 v18, v1

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->m:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, Lkmm/com/hummer/im/_internals/proto/v$b;->n:I

    move/from16 v21, v1

    move-object/from16 v2, v23

    invoke-direct/range {v2 .. v21}, Lkmm/com/hummer/im/_internals/proto/v;-><init>(JJLjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;I)V

    move-object/from16 v1, v22

    :cond_0
    return-object v1
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/v$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/v;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/v;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/v$b;->a:Lkmm/com/hummer/im/_internals/proto/v;

    return-object p0
.end method
