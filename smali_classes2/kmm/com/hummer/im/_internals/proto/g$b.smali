.class public final Lkmm/com/hummer/im/_internals/proto/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/g;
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

.field private f:I

.field private g:[B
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

.field private j:Ljava/util/Map;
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

.field private k:Lkmm/com/hummer/im/_internals/proto/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->g:[B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->h:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->i:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/g;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->k:Lkmm/com/hummer/im/_internals/proto/g;

    if-nez v1, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/proto/g;

    iget-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->a:J

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->b:J

    iget-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->c:J

    iget-object v9, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->d:Ljava/lang/String;

    iget-wide v10, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->e:J

    iget v12, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->f:I

    iget-object v13, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->g:[B

    iget-object v14, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->h:Ljava/lang/String;

    iget-object v15, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->i:Ljava/lang/String;

    iget-object v2, v0, Lkmm/com/hummer/im/_internals/proto/g$b;->j:Ljava/util/Map;

    move-object/from16 v16, v2

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lkmm/com/hummer/im/_internals/proto/g;-><init>(JJJLjava/lang/String;JI[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object v1
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/g$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->b:J

    return-object p0
.end method

.method public final c([B)Lkmm/com/hummer/im/_internals/proto/g$b;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->g:[B

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/g$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)Lkmm/com/hummer/im/_internals/proto/g$b;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lkmm/com/hummer/im/_internals/proto/g$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->j:Ljava/util/Map;

    return-object p0
.end method

.method public final f(J)Lkmm/com/hummer/im/_internals/proto/g$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->a:J

    return-object p0
.end method

.method public final g(I)Lkmm/com/hummer/im/_internals/proto/g$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->f:I

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/g$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "toUidType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/g$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/g$b;->h:Ljava/lang/String;

    return-object p0
.end method
