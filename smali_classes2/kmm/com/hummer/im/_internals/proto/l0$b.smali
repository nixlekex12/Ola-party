.class public final Lkmm/com/hummer/im/_internals/proto/l0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/l0;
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

.field private d:J

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:J

.field private h:I

.field private i:Lkmm/com/hummer/im/_internals/proto/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/l0;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->i:Lkmm/com/hummer/im/_internals/proto/l0;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/l0;

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->a:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->b:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->c:J

    iget-wide v9, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->d:J

    iget-object v11, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->e:Ljava/lang/String;

    iget-wide v12, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->f:J

    iget-wide v14, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->g:J

    iget v2, v0, Lkmm/com/hummer/im/_internals/proto/l0$b;->h:I

    move/from16 v16, v2

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lkmm/com/hummer/im/_internals/proto/l0;-><init>(JJJJLjava/lang/String;JJI)V

    :cond_0
    return-object v1
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/l0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->b:J

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/l0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->g:J

    return-object p0
.end method

.method public final d(J)Lkmm/com/hummer/im/_internals/proto/l0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->d:J

    return-object p0
.end method

.method public final e(J)Lkmm/com/hummer/im/_internals/proto/l0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->a:J

    return-object p0
.end method

.method public final f(I)Lkmm/com/hummer/im/_internals/proto/l0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->h:I

    return-object p0
.end method

.method public final g(J)Lkmm/com/hummer/im/_internals/proto/l0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->c:J

    return-object p0
.end method

.method public final h(J)Lkmm/com/hummer/im/_internals/proto/l0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->f:J

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/l0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/l0$b;->e:Ljava/lang/String;

    return-object p0
.end method
