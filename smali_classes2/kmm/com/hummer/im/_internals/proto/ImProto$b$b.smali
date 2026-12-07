.class public final Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ImProto$b;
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

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkmm/com/hummer/im/_internals/proto/ImProto$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/ImProto$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->d:Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->a:Ljava/lang/String;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->b:J

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lkmm/com/hummer/im/_internals/proto/ImProto$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final b(J)Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->b:J

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "idType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->a:Ljava/lang/String;

    return-object p0
.end method
