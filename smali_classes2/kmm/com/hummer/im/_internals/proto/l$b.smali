.class public final Lkmm/com/hummer/im/_internals/proto/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/_internals/proto/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->e:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/l;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->a:Lkmm/com/hummer/im/_internals/proto/l;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/l;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->b:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->c:J

    iget-wide v6, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->d:J

    iget-object v8, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->e:Ljava/lang/String;

    iget-wide v9, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->f:J

    iget-wide v11, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->g:J

    iget-object v13, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->h:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkmm/com/hummer/im/_internals/proto/l;-><init>(JJJLjava/lang/String;JJLjava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/l$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->c:J

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/l$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->b:J

    return-object p0
.end method

.method public final d(J)Lkmm/com/hummer/im/_internals/proto/l$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->d:J

    return-object p0
.end method

.method public final e(J)Lkmm/com/hummer/im/_internals/proto/l$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->g:J

    return-object p0
.end method

.method public final f(J)Lkmm/com/hummer/im/_internals/proto/l$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->f:J

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/l$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "toIdType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/l$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/l$b;->h:Ljava/lang/String;

    return-object p0
.end method
