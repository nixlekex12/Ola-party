.class public final Lkmm/com/hummer/im/_internals/proto/y0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/_internals/proto/y0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->g:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->h:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/y0;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->a:Lkmm/com/hummer/im/_internals/proto/y0;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/y0;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->b:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->c:J

    iget-wide v6, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->d:J

    iget-wide v8, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->e:J

    iget-object v10, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->f:Ljava/lang/String;

    iget-object v11, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->g:Ljava/lang/String;

    iget-object v12, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->h:Ljava/lang/String;

    iget-object v13, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->i:Ljava/lang/String;

    iget v14, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->j:I

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lkmm/com/hummer/im/_internals/proto/y0;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public final b([B)Lkmm/com/hummer/im/_internals/proto/y0$b;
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/y0;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/a;->e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/y0;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/y0$b;->a:Lkmm/com/hummer/im/_internals/proto/y0;

    return-object p0
.end method
