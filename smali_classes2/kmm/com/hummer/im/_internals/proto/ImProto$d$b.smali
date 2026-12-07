.class public final Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ImProto$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:J

.field private g:Ljava/util/List;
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

.field private h:Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->c:[B

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->h:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->c:[B

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->e:Z

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->f:J

    iget-object v9, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->g:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lkmm/com/hummer/im/_internals/proto/ImProto$d;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZJLjava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d([B)Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->c:[B

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->a:Ljava/lang/String;

    return-object p0
.end method
