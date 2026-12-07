.class public final Lkmm/com/hummer/im/_internals/roaming/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/d;
.implements Lkmm/com/hummer/im/_internals/shared/h;
.implements Lkmm/com/hummer/im/service/MQService$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/roaming/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lkmm/com/hummer/im/_internals/roaming/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lco/touchlab/stately/collections/IsoMutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/collections/IsoMutableSet<",
            "Lkmm/com/hummer/im/service/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/roaming/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/roaming/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/roaming/d;->b:Lkmm/com/hummer/im/_internals/roaming/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableSet;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lco/touchlab/stately/collections/IsoMutableSet;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/roaming/d;->a:Lco/touchlab/stately/collections/IsoMutableSet;

    return-void
.end method

.method private final A(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/f;->Companion:Lkmm/com/hummer/im/_internals/proto/f$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/f$c;->a()Lkmm/com/hummer/im/_internals/proto/f$b;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/f$b;->b([B)Lkmm/com/hummer/im/_internals/proto/f$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f$b;->a()Lkmm/com/hummer/im/_internals/proto/f;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "handleChatAttrChangedNotify"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "appId"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "logId"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "size"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "RMSVC"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/ImProto$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/ImProto$b;->a()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/d;->a:Lco/touchlab/stately/collections/IsoMutableSet;

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/d$a;

    invoke-interface {v1, v0}, Lkmm/com/hummer/im/service/d$a;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final B(Lkmm/com/hummer/im/_internals/proto/y;)Lkmm/com/hummer/im/model/chat/c;
    .locals 12

    sget-object v0, Lkmm/com/hummer/im/_internals/chatsvc/c;->a:Lkmm/com/hummer/im/_internals/chatsvc/c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->c()[B

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->j()J

    move-result-wide v2

    sget-object v4, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/proto/ImProto;->a(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    move-result-object v5

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->f()Z

    move-result v6

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->e()Z

    move-result v7

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->g()I

    move-result v8

    sget-object v9, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->h()I

    move-result v10

    invoke-virtual {v9, v10}, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->a(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;

    move-result-object v9

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->i()I

    move-result v10

    invoke-virtual {v4, v10}, Lkmm/com/hummer/im/_internals/proto/ImProto;->c(I)Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    move-result-object v10

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->d()Z

    move-result v11

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/y;->b()I

    move-result p1

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/_internals/proto/ImProto;->b(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    move-result-object p1

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, p1

    invoke-virtual/range {v0 .. v11}, Lkmm/com/hummer/im/_internals/chatsvc/c;->g([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;ZZILkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;ZLkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic x(Lkmm/com/hummer/im/_internals/roaming/d;)Lco/touchlab/stately/collections/IsoMutableSet;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/roaming/d;->a:Lco/touchlab/stately/collections/IsoMutableSet;

    return-object p0
.end method

.method public static final synthetic y(Lkmm/com/hummer/im/_internals/roaming/d;Lkmm/com/hummer/im/_internals/proto/y;)Lkmm/com/hummer/im/model/chat/c;
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/d;->B(Lkmm/com/hummer/im/_internals/proto/y;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p0

    return-object p0
.end method

.method private final z(Ljava/util/List;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/b;",
            ">;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/c;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/roaming/b;

    sget-object v2, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v2}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v2

    new-instance v3, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v3}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v4, Lkmm/com/hummer/im/_internals/roaming/d$e;

    invoke-direct {v4, p2, p0}, Lkmm/com/hummer/im/_internals/roaming/d$e;-><init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/roaming/d;)V

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v3

    new-instance v4, Lkmm/com/hummer/im/_internals/roaming/d$f;

    invoke-direct {v4, p2}, Lkmm/com/hummer/im/_internals/roaming/d$f;-><init>(Lkmm/com/hummer/im/model/completion/g;)V

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object p2

    invoke-direct {v1, v2, p1, p2}, Lkmm/com/hummer/im/_internals/roaming/b;-><init>(Lkmm/com/hummer/im/model/id/e;Ljava/util/List;Lkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/a;",
            ">;)",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/proto/a;

    new-instance v2, Lkmm/com/hummer/im/model/chat/roaming/c;

    invoke-direct {v2}, Lkmm/com/hummer/im/model/chat/roaming/c;-><init>()V

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->a()Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkmm/com/hummer/im/_internals/proto/ImProto$b;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->a()Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/proto/ImProto$b;->a()J

    move-result-wide v5

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v3, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/chat/roaming/c;->e(Lkmm/com/hummer/im/model/id/d;)Lkmm/com/hummer/im/model/chat/roaming/c;

    move-result-object v2

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->b()Lkmm/com/hummer/im/_internals/proto/b;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, Lkmm/com/hummer/im/_internals/chatsvc/c;->a:Lkmm/com/hummer/im/_internals/chatsvc/c;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->b()Lkmm/com/hummer/im/_internals/proto/b;

    move-result-object v3

    invoke-virtual {v3}, Lkmm/com/hummer/im/_internals/proto/b;->c()[B

    move-result-object v6

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->b()Lkmm/com/hummer/im/_internals/proto/b;

    move-result-object v3

    invoke-virtual {v3}, Lkmm/com/hummer/im/_internals/proto/b;->g()J

    move-result-wide v7

    sget-object v3, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->b()Lkmm/com/hummer/im/_internals/proto/b;

    move-result-object v4

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/b;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/proto/ImProto;->a(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    move-result-object v9

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->b()Lkmm/com/hummer/im/_internals/proto/b;

    move-result-object v4

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/b;->e()Z

    move-result v10

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->b()Lkmm/com/hummer/im/_internals/proto/b;

    move-result-object v4

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/b;->f()I

    move-result v4

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/proto/ImProto;->c(I)Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    move-result-object v11

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->b()Lkmm/com/hummer/im/_internals/proto/b;

    move-result-object v4

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/b;->d()Z

    move-result v12

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->b()Lkmm/com/hummer/im/_internals/proto/b;

    move-result-object v4

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/b;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/proto/ImProto;->b(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    move-result-object v13

    invoke-virtual/range {v5 .. v13}, Lkmm/com/hummer/im/_internals/chatsvc/c;->f([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;ZLkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;ZLkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Lkmm/com/hummer/im/model/chat/roaming/c;->d(Lkmm/com/hummer/im/model/chat/c;)Lkmm/com/hummer/im/model/chat/roaming/c;

    move-result-object v2

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a;->c()I

    move-result v1

    invoke-virtual {v2, v1}, Lkmm/com/hummer/im/model/chat/roaming/c;->f(I)Lkmm/com/hummer/im/model/chat/roaming/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public a(Ljava/util/List;Lkmm/com/hummer/im/b;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/b;",
            ">;",
            "Lkmm/com/hummer/im/b<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/c;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "roamingChats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v0, p2}, Lkmm/com/hummer/im/model/completion/g;-><init>(Lkmm/com/hummer/im/b;)V

    sget-object p2, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {p2}, Lkmm/com/hummer/im/d;->D()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p1, Lkmm/com/hummer/im/f;

    const/16 p2, 0x3f3

    const-string v1, "Hummer not open, or using anonymous mode"

    invoke-direct {p1, p2, v1}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v0}, Lkmm/com/hummer/im/_internals/roaming/d;->z(Ljava/util/List;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method public b(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/roaming/d;ZLkmm/com/hummer/im/b;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/chat/roaming/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkmm/com/hummer/im/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/id/d;",
            "Lkmm/com/hummer/im/model/chat/roaming/d;",
            "Z",
            "Lkmm/com/hummer/im/b<",
            "Lkmm/com/hummer/im/model/chat/roaming/e;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v0, p4}, Lkmm/com/hummer/im/model/completion/g;-><init>(Lkmm/com/hummer/im/b;)V

    sget-object p4, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {p4}, Lkmm/com/hummer/im/d;->D()Z

    move-result p4

    if-nez p4, :cond_0

    new-instance p4, Lkmm/com/hummer/im/f;

    const/16 v1, 0x3f3

    const-string v2, "Hummer not open, or using anonymous mode"

    invoke-direct {p4, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const/16 v1, 0x3ea

    if-nez p1, :cond_1

    new-instance p4, Lkmm/com/hummer/im/f;

    const-string v2, "<target> should not be null"

    invoke-direct {p4, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    new-instance p4, Lkmm/com/hummer/im/f;

    const-string v2, "<params> should not be null"

    invoke-direct {p4, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    sget-object p1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p2, "fetchMessages"

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {p4}, Lkmm/com/hummer/im/f;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "RMSVC"

    invoke-static {p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, p4}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_3
    sget-object p4, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {p4, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkmm/com/hummer/im/service/a;

    if-eqz p4, :cond_4

    new-instance v1, Lkmm/com/hummer/im/_internals/roaming/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v2}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v3, Lkmm/com/hummer/im/_internals/roaming/d$g;

    invoke-direct {v3, p0, v0}, Lkmm/com/hummer/im/_internals/roaming/d$g;-><init>(Lkmm/com/hummer/im/_internals/roaming/d;Lkmm/com/hummer/im/model/completion/g;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v2

    new-instance v3, Lkmm/com/hummer/im/_internals/roaming/d$h;

    invoke-direct {v3, v0}, Lkmm/com/hummer/im/_internals/roaming/d$h;-><init>(Lkmm/com/hummer/im/model/completion/g;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v0

    invoke-direct {v1, p1, p2, p3, v0}, Lkmm/com/hummer/im/_internals/roaming/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/roaming/d;ZLkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {p4, v1}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_4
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
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/MQService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkmm/com/hummer/im/service/MQService;->m(Lkmm/com/hummer/im/service/MQService$b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "RMSVC"

    const-string v1, "registerMsgParser fail"

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public k(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/_internals/mq/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p3, "msg"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fromSource"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    sget-object p3, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyChatAttrChanged:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/proto/ImProto;->d(Lkmm/com/hummer/im/_internals/proto/ImProto$Action;)I

    move-result p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a()I

    move-result p3

    if-ne p2, p3, :cond_0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/d;->A(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V

    :cond_0
    return-void
.end method

.method public m(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {v0, p2}, Lkmm/com/hummer/im/model/completion/f;-><init>(Lkmm/com/hummer/im/a;)V

    sget-object p2, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {p2}, Lkmm/com/hummer/im/d;->D()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p1, Lkmm/com/hummer/im/f;

    const/16 p2, 0x3f3

    const-string v1, "Hummer not open, or using anonymous mode"

    invoke-direct {p1, p2, v1}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    sget-object p2, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmm/com/hummer/im/service/a;

    if-eqz p2, :cond_1

    new-instance v1, Lkmm/com/hummer/im/_internals/roaming/a;

    new-instance v2, Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {v2}, Lkmm/com/hummer/im/model/completion/f;-><init>()V

    new-instance v3, Lkmm/com/hummer/im/_internals/roaming/d$c;

    invoke-direct {v3, v0}, Lkmm/com/hummer/im/_internals/roaming/d$c;-><init>(Lkmm/com/hummer/im/model/completion/f;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/f;->m(Lkmm/com/hummer/im/model/completion/c;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v2

    new-instance v3, Lkmm/com/hummer/im/_internals/roaming/d$d;

    invoke-direct {v3, v0}, Lkmm/com/hummer/im/_internals/roaming/d$d;-><init>(Lkmm/com/hummer/im/model/completion/f;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/f;->l(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkmm/com/hummer/im/_internals/roaming/a;-><init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {p2, v1}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_1
    return-void
.end method

.method public o(Lkmm/com/hummer/im/service/d$a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/roaming/d$i;

    invoke-direct {v1, p1, p0}, Lkmm/com/hummer/im/_internals/roaming/d$i;-><init>(Lkmm/com/hummer/im/service/d$a;Lkmm/com/hummer/im/_internals/roaming/d;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/service/d$a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/roaming/d$b;

    invoke-direct {v1, p1, p0}, Lkmm/com/hummer/im/_internals/roaming/d$b;-><init>(Lkmm/com/hummer/im/service/d$a;Lkmm/com/hummer/im/_internals/roaming/d;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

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
