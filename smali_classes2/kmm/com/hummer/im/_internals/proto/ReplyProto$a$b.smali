.class public final Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;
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

.field private e:J

.field private f:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I

.field private k:Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->k:Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->a:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->b:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->c:J

    iget-object v9, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->d:Ljava/lang/String;

    iget-wide v10, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->e:J

    iget-object v12, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->f:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    iget-object v13, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->g:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    iget v14, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->h:I

    iget v15, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->i:I

    iget v2, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->j:I

    move/from16 v16, v2

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;-><init>(JJJLjava/lang/String;JLkmm/com/hummer/im/_internals/proto/ReplyProto$e;Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;III)V

    :cond_0
    return-object v1
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->b:J

    return-object p0
.end method

.method public final c(Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->f:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    return-object p0
.end method

.method public final d(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->j:I

    return-object p0
.end method

.method public final e(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->i:I

    return-object p0
.end method

.method public final f(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->a:J

    return-object p0
.end method

.method public final g(Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->g:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    return-object p0
.end method

.method public final h(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->c:J

    return-object p0
.end method

.method public final i(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->e:J

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final k(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->h:I

    return-object p0
.end method
