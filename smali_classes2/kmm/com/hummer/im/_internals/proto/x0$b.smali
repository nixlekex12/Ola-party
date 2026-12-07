.class public final Lkmm/com/hummer/im/_internals/proto/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/x0;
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

.field private e:Ljava/lang/String;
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

.field private h:J

.field private i:Lkmm/com/hummer/im/_internals/proto/ImProto$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/List;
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

.field private k:I

.field private l:Lkmm/com/hummer/im/_internals/proto/x0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/x0$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/x0$b;->e:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/x0$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/x0$b;->g:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/x0$b;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/x0;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->l:Lkmm/com/hummer/im/_internals/proto/x0;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/x0;

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->a:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->b:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->c:J

    iget-object v9, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->d:Ljava/lang/String;

    iget-object v10, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->e:Ljava/lang/String;

    iget-object v11, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->f:Ljava/lang/String;

    iget-object v12, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->g:Ljava/lang/String;

    iget-wide v13, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->h:J

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->i:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    iget-object v2, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->j:Ljava/util/List;

    move-object/from16 v16, v15

    iget v15, v0, Lkmm/com/hummer/im/_internals/proto/x0$b;->k:I

    move-object/from16 v17, v2

    move-object v2, v1

    move/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v2 .. v17}, Lkmm/com/hummer/im/_internals/proto/x0;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkmm/com/hummer/im/_internals/proto/ImProto$c;Ljava/util/List;I)V

    :cond_0
    return-object v1
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/x0$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/x0;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/x0;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/x0$b;->l:Lkmm/com/hummer/im/_internals/proto/x0;

    return-object p0
.end method
