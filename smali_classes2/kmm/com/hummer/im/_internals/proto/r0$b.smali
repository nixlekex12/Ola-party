.class public final Lkmm/com/hummer/im/_internals/proto/r0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/r0;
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

.field private e:I

.field private f:Lkmm/com/hummer/im/_internals/proto/r0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/r0;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->f:Lkmm/com/hummer/im/_internals/proto/r0;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/r0;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->a:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->b:J

    iget-wide v6, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->c:J

    iget-object v8, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->d:Ljava/lang/String;

    iget v9, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->e:I

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lkmm/com/hummer/im/_internals/proto/r0;-><init>(JJJLjava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/r0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->b:J

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/r0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->a:J

    return-object p0
.end method

.method public final d(I)Lkmm/com/hummer/im/_internals/proto/r0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->e:I

    return-object p0
.end method

.method public final e(J)Lkmm/com/hummer/im/_internals/proto/r0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->c:J

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/r0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/r0$b;->d:Ljava/lang/String;

    return-object p0
.end method
