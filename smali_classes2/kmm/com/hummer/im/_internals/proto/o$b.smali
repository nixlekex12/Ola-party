.class public final Lkmm/com/hummer/im/_internals/proto/o$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/_internals/proto/o;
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

.field private h:I

.field private i:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/o$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/o$b;->f:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/o$b;->i:[B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/o$b;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/o;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->a:Lkmm/com/hummer/im/_internals/proto/o;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/o;

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->b:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->c:J

    iget-object v7, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->d:Ljava/lang/String;

    iget-wide v8, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->e:J

    iget-object v10, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->f:Ljava/lang/String;

    iget-wide v11, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->g:J

    iget v13, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->h:I

    iget-object v14, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->i:[B

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->j:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lkmm/com/hummer/im/_internals/proto/o$b;->k:J

    move-object v2, v1

    move-wide/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-wide/from16 v16, v18

    invoke-direct/range {v2 .. v17}, Lkmm/com/hummer/im/_internals/proto/o;-><init>(JJLjava/lang/String;JLjava/lang/String;JI[BLjava/lang/String;J)V

    :cond_0
    return-object v1
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/o$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/o;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/o;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/o$b;->a:Lkmm/com/hummer/im/_internals/proto/o;

    return-object p0
.end method
