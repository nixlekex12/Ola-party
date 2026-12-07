.class public final Lkmm/com/hummer/im/_internals/proto/f0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/f0;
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

.field private d:Ljava/util/List;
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

.field private e:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lkmm/com/hummer/im/_internals/proto/f0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->d:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->e:[B

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->g:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/f0;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->i:Lkmm/com/hummer/im/_internals/proto/f0;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/f0;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->a:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->b:J

    iget-wide v6, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->c:J

    iget-object v8, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->d:Ljava/util/List;

    iget-object v9, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->e:[B

    iget-object v10, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->f:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    iget-object v11, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->g:Ljava/util/List;

    iget-object v12, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->h:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lkmm/com/hummer/im/_internals/proto/f0;-><init>(JJJLjava/util/List;[BLkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/f0$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/f0;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/f0;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/f0$b;->i:Lkmm/com/hummer/im/_internals/proto/f0;

    return-object p0
.end method
