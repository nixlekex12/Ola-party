.class public final Lkmm/com/hummer/im/_internals/proto/ReplyProto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/proto/ReplyProto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/proto/ReplyProto;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;->kUnKnown:Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;

    goto :goto_0

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;->kReplyTypeRoot:Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;

    goto :goto_0

    :cond_1
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;->kReplyTypeChildren:Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;

    goto :goto_0

    :cond_2
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;->kReplyTypeDefault:Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;

    :goto_0
    return-object p1
.end method

.method public final b(Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;)I
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method
