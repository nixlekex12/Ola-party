.class public final Lcom/yy/im/cim/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/im/cim/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/cim/b;

    invoke-direct {v0}, Lcom/yy/im/cim/b;-><init>()V

    sput-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkmm/com/hummer/im/a;)Lcom/yy/im/cim/CIMProxy$e;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$f;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$f;-><init>(Lkmm/com/hummer/im/a;)V

    return-object v0
.end method

.method public final b(Lkmm/com/hummer/im/model/chat/b;)Lcom/yy/im/cim/CIMProxy$h;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkmm/com/hummer/im/model/chat/contents/a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/im/cim/CIMProxy$q;

    check-cast p1, Lkmm/com/hummer/im/model/chat/contents/a;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/CIMProxy$q;-><init>(Lkmm/com/hummer/im/model/chat/contents/a;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkmm/com/hummer/im/model/chat/a;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/im/cim/CIMProxy$a;

    check-cast p1, Lkmm/com/hummer/im/model/chat/a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/a;->c()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/yy/im/cim/CIMProxy$a;-><init>(I)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/yy/im/cim/CIMProxy$h;

    :goto_0
    return-object v0
.end method

.method public final c(Lkmm/com/hummer/im/f;)Lcom/yy/im/cim/CIMProxy$i;
    .locals 7
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    iget v2, p1, Lkmm/com/hummer/im/f;->a:I

    iget-object v3, p1, Lkmm/com/hummer/im/f;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d(Lkmm/com/hummer/im/model/id/d;)Lcom/yy/im/cim/CIMProxy$k;
    .locals 4
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkmm/com/hummer/im/model/id/e;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/im/cim/CIMProxy$g0;

    check-cast p1, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/id/e;->b()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/im/cim/CIMProxy$g0;-><init>(J)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkmm/com/hummer/im/model/id/a;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/im/cim/CIMProxy$b;

    move-object v1, p1

    check-cast v1, Lkmm/com/hummer/im/model/id/a;

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/id/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide v2

    check-cast p1, Lkmm/com/hummer/im/model/id/a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/id/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/im/cim/CIMProxy$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/im/cim/b$i;

    invoke-direct {v0}, Lcom/yy/im/cim/b$i;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final e(Lkmm/com/hummer/im/model/chat/c;)Lcom/yy/im/cim/CIMProxy$n;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    return-object v0
.end method

.method public final f(Lkmm/com/hummer/im/service/a$b;)Lcom/yy/im/cim/CIMProxy$r;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$g;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$g;-><init>(Lkmm/com/hummer/im/service/a$b;)V

    return-object v0
.end method

.method public final g(Lkmm/com/hummer/im/model/chat/d;)Lcom/yy/im/cim/CIMProxy$s;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$s;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/CIMProxy$s;-><init>(Lkmm/com/hummer/im/model/chat/d;)V

    return-object v0
.end method

.method public final h(Lkmm/com/hummer/im/model/chat/replyInfo/a;)Lcom/yy/im/cim/CIMProxy$u;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$u;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/CIMProxy$u;-><init>(Lkmm/com/hummer/im/model/chat/replyInfo/a;)V

    return-object v0
.end method

.method public final i(Lkmm/com/hummer/im/model/chat/RevokeType;)Lcom/yy/im/cim/CIMProxy$RevokeType;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/RevokeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/b$a;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/im/cim/CIMProxy$RevokeType;->Unrecognized:Lcom/yy/im/cim/CIMProxy$RevokeType;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/yy/im/cim/CIMProxy$RevokeType;->ReportRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/im/cim/CIMProxy$RevokeType;->UserRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    :goto_0
    return-object p1
.end method

.method public final j(Lkmm/com/hummer/im/State;)Lcom/yy/im/cim/CIMProxy$State;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/b$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/im/cim/CIMProxy$State;->Closed:Lcom/yy/im/cim/CIMProxy$State;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/yy/im/cim/CIMProxy$State;->Closing:Lcom/yy/im/cim/CIMProxy$State;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/im/cim/CIMProxy$State;->Opened:Lcom/yy/im/cim/CIMProxy$State;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/im/cim/CIMProxy$State;->Opening:Lcom/yy/im/cim/CIMProxy$State;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/yy/im/cim/CIMProxy$State;->Unavailable:Lcom/yy/im/cim/CIMProxy$State;

    :goto_0
    return-object p1
.end method

.method public final k(Lkmm/com/hummer/im/service/a$d;)Lcom/yy/im/cim/CIMProxy$e0;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/a$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$e;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$e;-><init>(Lkmm/com/hummer/im/service/a$d;)V

    return-object v0
.end method

.method public final l(Lkmm/com/hummer/im/model/id/e;)Lcom/yy/im/cim/CIMProxy$g0;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/model/id/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$g0;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/id/e;->b()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/im/cim/CIMProxy$g0;-><init>(J)V

    return-object v0
.end method

.method public final m(Lcom/yy/im/cim/CIMProxy$e;)Lkmm/com/hummer/im/a;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$c;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$c;-><init>(Lcom/yy/im/cim/CIMProxy$e;)V

    return-object v0
.end method

.method public final n(Lcom/yy/im/cim/CIMProxy$f0;)Lkmm/com/hummer/im/g;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$h;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$h;-><init>(Lcom/yy/im/cim/CIMProxy$f0;)V

    return-object v0
.end method

.method public final o(Lcom/yy/im/cim/CIMProxy$d0$a;)Lkmm/com/hummer/im/_internals/mq/w$b;
    .locals 13
    .param p1    # Lcom/yy/im/cim/CIMProxy$d0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/im/cim/CIMProxy$d0$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w$c;

    check-cast p1, Lcom/yy/im/cim/CIMProxy$d0$b;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$d0$b;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lkmm/com/hummer/im/_internals/mq/w$c;-><init>(Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/im/cim/CIMProxy$d0$c;

    if-eqz v0, :cond_2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w$d;

    check-cast p1, Lcom/yy/im/cim/CIMProxy$d0$c;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$d0$c;->b()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$d0$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$d0$c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$d0$c;->c()Lcom/yy/im/cim/CIMProxy$FetchStrategy;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/im/cim/b;->w(Lcom/yy/im/cim/CIMProxy$FetchStrategy;)Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v1

    :cond_1
    move-object v7, v1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lkmm/com/hummer/im/_internals/mq/w$d;-><init>(JLjava/lang/String;Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final p(Lcom/yy/im/cim/CIMProxy$d0;)Lkmm/com/hummer/im/_internals/mq/w;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$d0;->a()Lcom/yy/im/cim/CIMProxy$d0$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/im/cim/b;->o(Lcom/yy/im/cim/CIMProxy$d0$a;)Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {v0, p1}, Lkmm/com/hummer/im/_internals/mq/w;-><init>(Lkmm/com/hummer/im/_internals/mq/w$b;)V

    return-object v0
.end method

.method public final q(Lcom/yy/im/cim/CIMProxy$d;)Lkmm/com/hummer/im/model/chat/b$a;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$b;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$b;-><init>(Lcom/yy/im/cim/CIMProxy$d;)V

    return-object v0
.end method

.method public final r(Lcom/yy/im/cim/CIMProxy$s;)Lkmm/com/hummer/im/model/chat/d;
    .locals 5
    .param p1    # Lcom/yy/im/cim/CIMProxy$s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/model/chat/d;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$s;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$s;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$s;->c()[B

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    new-array v4, v4, [B

    :cond_2
    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$s;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-direct {v0, v1, v3, v4, v2}, Lkmm/com/hummer/im/model/chat/d;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    return-object v0
.end method

.method public final s(Lcom/yy/im/cim/CIMProxy$MessageReference$Type;)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$MessageReference$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/b$a;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Default:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Children:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    goto :goto_0

    :cond_2
    sget-object p1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    :goto_0
    return-object p1
.end method

.method public final t(Lcom/yy/im/cim/CIMProxy$k;)Lkmm/com/hummer/im/model/id/d;
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/im/cim/CIMProxy$g0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/im/cim/CIMProxy$g0;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$g0;->b()Lkmm/com/hummer/im/model/id/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/im/cim/CIMProxy$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/im/cim/CIMProxy$b;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$b;->b()Lkmm/com/hummer/im/model/id/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkmm/com/hummer/im/model/id/d;

    const-wide/16 v0, -0x1

    invoke-direct {p1, v0, v1}, Lkmm/com/hummer/im/model/id/d;-><init>(J)V

    :goto_0
    return-object p1
.end method

.method public final u(Lcom/yy/im/cim/service/b;)Lkmm/com/hummer/im/service/a;
    .locals 1
    .param p1    # Lcom/yy/im/cim/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$d;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$d;-><init>(Lcom/yy/im/cim/service/b;)V

    return-object v0
.end method

.method public final v(Lcom/yy/im/cim/CIMProxy$o;)Lkmm/com/hummer/im/service/b$b;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$k;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$k;-><init>(Lcom/yy/im/cim/CIMProxy$o;)V

    return-object v0
.end method

.method public final w(Lcom/yy/im/cim/CIMProxy$FetchStrategy;)Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$FetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/b$a;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object p1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->ReloadHistories:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    goto :goto_0

    :cond_2
    sget-object p1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->SkipFetched:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    goto :goto_0

    :cond_3
    sget-object p1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->Continuously:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    :goto_0
    return-object p1
.end method

.method public final x(Lcom/yy/im/cim/CIMProxy$z;)Lkmm/com/hummer/im/service/d$a;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/cim/b$j;

    invoke-direct {v0, p1}, Lcom/yy/im/cim/b$j;-><init>(Lcom/yy/im/cim/CIMProxy$z;)V

    return-object v0
.end method
