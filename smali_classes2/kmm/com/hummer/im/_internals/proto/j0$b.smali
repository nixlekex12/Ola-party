.class public final Lkmm/com/hummer/im/_internals/proto/j0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/j0;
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
            "Lkmm/com/hummer/im/_internals/proto/j0$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lkmm/com/hummer/im/_internals/proto/j0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->d:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/j0;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->g:Lkmm/com/hummer/im/_internals/proto/j0;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/j0;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->a:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->b:J

    iget-wide v6, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->c:J

    iget-object v8, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->d:Ljava/util/List;

    iget v9, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->e:I

    iget-object v10, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->f:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lkmm/com/hummer/im/_internals/proto/j0;-><init>(JJJLjava/util/List;ILjava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/j0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->b:J

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/j0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "groupRegion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d(J)Lkmm/com/hummer/im/_internals/proto/j0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->a:J

    return-object p0
.end method

.method public final e(I)Lkmm/com/hummer/im/_internals/proto/j0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->e:I

    return-object p0
.end method

.method public final f(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/j0$b;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/j0$d;",
            ">;)",
            "Lkmm/com/hummer/im/_internals/proto/j0$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requests"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->d:Ljava/util/List;

    return-object p0
.end method

.method public final g(J)Lkmm/com/hummer/im/_internals/proto/j0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/j0$b;->c:J

    return-object p0
.end method
