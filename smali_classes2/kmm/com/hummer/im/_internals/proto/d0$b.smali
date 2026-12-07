.class public final Lkmm/com/hummer/im/_internals/proto/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/d0;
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

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Lkmm/com/hummer/im/_internals/proto/d0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/d0;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->e:Lkmm/com/hummer/im/_internals/proto/d0;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/d0;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->a:J

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->b:J

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->c:Ljava/lang/String;

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->d:J

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lkmm/com/hummer/im/_internals/proto/d0;-><init>(JJLjava/lang/String;J)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/d0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->b:J

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/d0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->a:J

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/d0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "region"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e(J)Lkmm/com/hummer/im/_internals/proto/d0$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/d0$b;->d:J

    return-object p0
.end method
