.class public final Lkmm/com/hummer/im/_internals/proto/v0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/v0;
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

.field private e:I

.field private f:Ljava/util/List;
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

.field private g:Z

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:Lkmm/com/hummer/im/_internals/proto/v0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->f:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/v0;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->j:Lkmm/com/hummer/im/_internals/proto/v0;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/v0;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->a:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->b:J

    iget-wide v6, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->c:J

    iget-wide v8, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->d:J

    iget v10, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->e:I

    iget-object v11, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->f:Ljava/util/List;

    iget-boolean v12, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->g:Z

    iget-object v13, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->h:Ljava/lang/String;

    iget v14, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->i:I

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lkmm/com/hummer/im/_internals/proto/v0;-><init>(JJJJILjava/util/List;ZLjava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/v0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->b:J

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/v0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->d:J

    return-object p0
.end method

.method public final d(I)Lkmm/com/hummer/im/_internals/proto/v0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->e:I

    return-object p0
.end method

.method public final e(J)Lkmm/com/hummer/im/_internals/proto/v0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->a:J

    return-object p0
.end method

.method public final f(I)Lkmm/com/hummer/im/_internals/proto/v0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->i:I

    return-object p0
.end method

.method public final g(J)Lkmm/com/hummer/im/_internals/proto/v0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->c:J

    return-object p0
.end method

.method public final h(Z)Lkmm/com/hummer/im/_internals/proto/v0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->g:Z

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/v0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/v0$b;->h:Ljava/lang/String;

    return-object p0
.end method
