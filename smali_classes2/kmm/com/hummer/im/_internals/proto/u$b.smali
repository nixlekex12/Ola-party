.class public final Lkmm/com/hummer/im/_internals/proto/u$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Ljava/util/Map;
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

.field private f:Lkmm/com/hummer/im/_internals/proto/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/u;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->f:Lkmm/com/hummer/im/_internals/proto/u;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/u;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->a:J

    iget v4, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->b:I

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->c:Ljava/lang/String;

    iget-wide v6, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->d:J

    iget-object v8, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->e:Ljava/util/Map;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lkmm/com/hummer/im/_internals/proto/u;-><init>(JILjava/lang/String;JLjava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/u$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/u;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/u;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/u$b;->f:Lkmm/com/hummer/im/_internals/proto/u;

    return-object p0
.end method
