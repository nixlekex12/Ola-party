.class public final Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ImProto$a;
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

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:I

.field private h:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lkmm/com/hummer/im/_internals/proto/ImProto$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->h:[B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/ImProto$a;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->j:Lkmm/com/hummer/im/_internals/proto/ImProto$a;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$a;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->a:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->b:J

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->c:Ljava/lang/String;

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->d:J

    iget-object v9, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->e:Ljava/lang/String;

    iget-wide v10, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->f:J

    iget v12, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->g:I

    iget-object v13, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->h:[B

    iget-object v14, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->i:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;-><init>(JJLjava/lang/String;JLjava/lang/String;JI[BLjava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/ImProto$a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/ImProto$a;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->j:Lkmm/com/hummer/im/_internals/proto/ImProto$a;

    return-object p0
.end method
