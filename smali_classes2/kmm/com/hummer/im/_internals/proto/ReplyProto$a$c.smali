.class public final Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;-><init>()V

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/c<",
            "Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$a;

    return-object v0
.end method
