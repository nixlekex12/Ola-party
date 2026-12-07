.class public final Lkmm/com/hummer/im/_internals/proto/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/_internals/proto/ImProto$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:Lkmm/com/hummer/im/_internals/proto/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/c$b;->c:Lkmm/com/hummer/im/_internals/proto/c;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/c;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/c$b;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/c$b;->b:J

    invoke-direct {v0, v1, v2, v3}, Lkmm/com/hummer/im/_internals/proto/c;-><init>(Lkmm/com/hummer/im/_internals/proto/ImProto$b;J)V

    :cond_0
    return-object v0
.end method

.method public final b(Lkmm/com/hummer/im/_internals/proto/ImProto$b;)Lkmm/com/hummer/im/_internals/proto/c$b;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chatId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/c$b;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    return-object p0
.end method

.method public final c(J)Lkmm/com/hummer/im/_internals/proto/c$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/c$b;->b:J

    return-object p0
.end method
