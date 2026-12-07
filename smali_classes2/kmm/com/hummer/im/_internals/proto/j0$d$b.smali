.class public final Lkmm/com/hummer/im/_internals/proto/j0$d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/j0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:I

.field private e:Ljava/util/List;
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

.field private f:Z

.field private g:Lkmm/com/hummer/im/_internals/proto/j0$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/j0$d;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->g:Lkmm/com/hummer/im/_internals/proto/j0$d;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/j0$d;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->a:J

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->b:Ljava/lang/String;

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->c:J

    iget v7, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->d:I

    iget-object v8, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->e:Ljava/util/List;

    iget-boolean v9, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lkmm/com/hummer/im/_internals/proto/j0$d;-><init>(JLjava/lang/String;JILjava/util/List;Z)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/j0$d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->c:J

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/j0$d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->a:J

    return-object p0
.end method

.method public final d(I)Lkmm/com/hummer/im/_internals/proto/j0$d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->d:I

    return-object p0
.end method

.method public final e(Z)Lkmm/com/hummer/im/_internals/proto/j0$d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->f:Z

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/j0$d$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/j0$d$b;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkmm/com/hummer/im/_internals/proto/j0$d$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userTags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->e:Ljava/util/List;

    return-object p0
.end method
