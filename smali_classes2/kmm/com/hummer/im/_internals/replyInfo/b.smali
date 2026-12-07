.class public final Lkmm/com/hummer/im/_internals/replyInfo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/c;
.implements Lkmm/com/hummer/im/_internals/shared/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/replyInfo/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/replyInfo/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/replyInfo/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/replyInfo/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/replyInfo/b;->a:Lkmm/com/hummer/im/_internals/replyInfo/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/replyInfo/b;Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;)Lkmm/com/hummer/im/model/chat/c;
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/replyInfo/b;->k(Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p0

    return-object p0
.end method

.method private final k(Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;)Lkmm/com/hummer/im/model/chat/c;
    .locals 12

    sget-object v0, Lkmm/com/hummer/im/_internals/chatsvc/c;->a:Lkmm/com/hummer/im/_internals/chatsvc/c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;->b()[B

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;->g()J

    move-result-wide v2

    sget-object v4, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/proto/ImProto;->a(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    move-result-object v5

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;->c()Z

    move-result v6

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;->d()I

    move-result v7

    sget-object v8, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;->e()I

    move-result v9

    invoke-virtual {v8, v9}, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->a(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;

    move-result-object v8

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;->f()I

    move-result p1

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/_internals/proto/ImProto;->c(I)Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    move-result-object v9

    const/4 p1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v5

    move v5, v6

    move v6, p1

    invoke-virtual/range {v0 .. v11}, Lkmm/com/hummer/im/_internals/chatsvc/c;->g([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;ZZILkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;ZLkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/replyInfo/b;Lkmm/com/hummer/im/c;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/chat/replyInfo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkmm/com/hummer/im/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/id/d;",
            "Lkmm/com/hummer/im/model/chat/replyInfo/b;",
            "Lkmm/com/hummer/im/c<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/model/completion/h;

    invoke-direct {v0, p3}, Lkmm/com/hummer/im/model/completion/h;-><init>(Lkmm/com/hummer/im/c;)V

    sget-object p3, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {p3}, Lkmm/com/hummer/im/d;->D()Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Lkmm/com/hummer/im/f;

    const/16 v1, 0x3f3

    const-string v2, "Hummer not open, or using anonymous mode"

    invoke-direct {p3, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/16 v1, 0x3ea

    if-nez p1, :cond_1

    new-instance p3, Lkmm/com/hummer/im/f;

    const-string v2, "<target> should not be null"

    invoke-direct {p3, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    new-instance p3, Lkmm/com/hummer/im/f;

    const-string v2, "<params> should not be null"

    invoke-direct {p3, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    sget-object p1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p2, "fetchReplyInfos"

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {p3}, Lkmm/com/hummer/im/f;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "RISVC"

    invoke-static {p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, p3}, Lkmm/com/hummer/im/model/completion/a;->c(Lkmm/com/hummer/im/model/completion/h;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_3
    const/16 p3, 0x64

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->b()I

    move-result v1

    if-le v1, p3, :cond_4

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->e(I)Lkmm/com/hummer/im/model/chat/replyInfo/b;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->b()I

    move-result p3

    const/4 v1, 0x1

    if-ge p3, v1, :cond_5

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->e(I)Lkmm/com/hummer/im/model/chat/replyInfo/b;

    :cond_5
    :goto_1
    sget-object p3, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {p3, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkmm/com/hummer/im/service/a;

    if-eqz p3, :cond_6

    new-instance v1, Lkmm/com/hummer/im/_internals/replyInfo/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v2}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v3, Lkmm/com/hummer/im/_internals/replyInfo/b$b;

    invoke-direct {v3, p0, v0}, Lkmm/com/hummer/im/_internals/replyInfo/b$b;-><init>(Lkmm/com/hummer/im/_internals/replyInfo/b;Lkmm/com/hummer/im/model/completion/h;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v2

    new-instance v3, Lkmm/com/hummer/im/_internals/replyInfo/b$c;

    invoke-direct {v3, v0}, Lkmm/com/hummer/im/_internals/replyInfo/b$c;-><init>(Lkmm/com/hummer/im/model/completion/h;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lkmm/com/hummer/im/_internals/replyInfo/a;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/replyInfo/b;Lkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {p3, v1}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_6
    return-void
.end method

.method public d()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()[Lkotlin/reflect/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public s(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method

.method public v()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
