.class public final Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ReplyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$b;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->Companion:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$b;

    return-void
.end method

.method public synthetic constructor <init>(ILkmm/com/hummer/im/_internals/proto/ReplyProto$e;Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;[BLkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x2
        .end annotation
    .end param
    .param p4    # [B
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x3
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p5, :cond_0

    sget-object p5, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->b:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->c:[B

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->c:[B

    :goto_0
    return-void
.end method

.method public static final d(Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p0    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/encoding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->b:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->c:[B

    new-array v4, v2, [B

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->c:[B

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->c:[B

    return-object v0
.end method

.method public final b()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    return-object v0
.end method

.method public final c()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->b:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    return-object v0
.end method
