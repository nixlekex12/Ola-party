.class public final Lkmm/com/hummer/im/_internals/proto/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/d;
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
            "Lkmm/com/hummer/im/_internals/proto/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lkmm/com/hummer/im/_internals/proto/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/d;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->e:Lkmm/com/hummer/im/_internals/proto/d;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/d;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->a:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->b:J

    iget-wide v6, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->c:J

    iget-object v8, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->d:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lkmm/com/hummer/im/_internals/proto/d;-><init>(JJJLjava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->b:J

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/d$b;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/c;",
            ">;)",
            "Lkmm/com/hummer/im/_internals/proto/d$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chatStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->d:Ljava/util/List;

    return-object p0
.end method

.method public final d(J)Lkmm/com/hummer/im/_internals/proto/d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->a:J

    return-object p0
.end method

.method public final e(J)Lkmm/com/hummer/im/_internals/proto/d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/d$b;->c:J

    return-object p0
.end method
