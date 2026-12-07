.class public final Lkmm/com/hummer/im/_internals/proto/z0$d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/z0$d;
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

.field private c:I

.field private d:Lkmm/com/hummer/im/_internals/proto/z0$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/z0$d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->d:Lkmm/com/hummer/im/_internals/proto/z0$d;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/z0$d;

    iget-wide v1, p0, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->a:J

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->b:Ljava/lang/String;

    iget v4, p0, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->c:I

    invoke-direct {v0, v1, v2, v3, v4}, Lkmm/com/hummer/im/_internals/proto/z0$d;-><init>(JLjava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/z0$d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->a:J

    return-object p0
.end method

.method public final c(I)Lkmm/com/hummer/im/_internals/proto/z0$d$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->c:I

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/z0$d$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->b:Ljava/lang/String;

    return-object p0
.end method
