.class public final Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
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

.field private b:J

.field private c:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->c:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->a:Ljava/lang/String;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->b:J

    invoke-direct {v0, v1, v2, v3}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;-><init>(Ljava/lang/String;J)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->b:J

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->a:Ljava/lang/String;

    return-object p0
.end method
