.class public final Lcom/yy/hiyo/game/framework/net/moitor/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/net/moitor/a$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/game/framework/net/moitor/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile d:Z

.field private volatile e:Z

.field private volatile f:Z

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:J

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/hiyo/game/framework/net/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/net/moitor/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/net/moitor/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/net/moitor/a;->l:Lcom/yy/hiyo/game/framework/net/moitor/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->c:Ljava/lang/String;

    const-string p1, "0"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->g:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->i:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ly_connect_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ly_connected_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final m(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->c:Ljava/lang/String;

    const-string v2, "app_game_connection"

    const-string v3, "create"

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/t1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDomainName(mUrl)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "d2"

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->a:Ljava/lang/String;

    const-string v5, "d1"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->k:Lcom/yy/hiyo/game/framework/net/a;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/net/a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    const-string v5, "d3"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v4, "d4"

    invoke-virtual {v3, v4, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->h:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v3, "v2"

    invoke-virtual {p1, v3, v1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->b:Ljava/lang/String;

    const-string v2, "ud1"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-static {p1, v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-static {p1, v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-static {p1, v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private final q([BZ)V
    .locals 3

    array-length v0, p1

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045761"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "game_websocket_msg_limit"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->a:Ljava/lang/String;

    const-string v2, "gameId"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->c:Ljava/lang/String;

    const-string v2, "roomId"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v1, "send"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "size"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private final r([BIZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->c:Ljava/lang/String;

    const-string v2, "app_game_connection"

    const-string v3, "connection"

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/t1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDomainName(mUrl)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "d2"

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->a:Ljava/lang/String;

    const-string v5, "d1"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->k:Lcom/yy/hiyo/game/framework/net/a;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/net/a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    const-string v5, "d3"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v4, "d4"

    invoke-virtual {v3, v4, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p2

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->h:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->MAX:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v3, "v1"

    invoke-virtual {p2, v3, v1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v3, "v3"

    invoke-virtual {p2, v3, v1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p2

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "v5"

    invoke-virtual {p2, v1, p1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->b:Ljava/lang/String;

    const-string v1, "ud1"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    if-eqz p3, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    :cond_3
    return-void
.end method

.method private final s([B)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->c:Ljava/lang/String;

    const-string v2, "app_game_connection"

    const-string v3, "connection"

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/t1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDomainName(mUrl)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "d2"

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->a:Ljava/lang/String;

    const-string v5, "d1"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->k:Lcom/yy/hiyo/game/framework/net/a;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/net/a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    const-string v5, "d3"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    const-string v4, "d4"

    const-string v5, "0"

    invoke-virtual {v3, v4, v5}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v3

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->h:J

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->MAX:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v4, "v1"

    invoke-virtual {v3, v4, v1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v4, "v2"

    invoke-virtual {v1, v4, v2, v3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "v4"

    invoke-virtual {v1, v2, p1, v3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->b:Ljava/lang/String;

    const-string v2, "ud1"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->f:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->h:J

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/game/framework/net/moitor/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->r([BIZ)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->f:Z

    return-void
.end method

.method public final e(Ljava/lang/Throwable;I)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->f:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->e:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->d:Z

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->h:J

    move-object v1, p0

    if-eqz v0, :cond_1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/net/moitor/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {p0, v0, p2, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->r([BIZ)V

    goto :goto_0

    :cond_1
    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/net/moitor/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->m(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->r([BIZ)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->q([BZ)V

    :cond_1
    return-void
.end method

.method public final g([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->r([BIZ)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->q([BZ)V

    return-void
.end method

.method public final h(Lcom/yy/hiyo/game/framework/net/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/game/framework/net/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameWebInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->d:Z

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->k:Lcom/yy/hiyo/game/framework/net/a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->g:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->h:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/net/moitor/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string p1, "0"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->d(I)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->s([B)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->q([BZ)V

    :cond_1
    return-void
.end method

.method public final k([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->s([B)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/net/moitor/a;->q([BZ)V

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_hiido_group_report"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->j:Z

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/net/moitor/a;->h:J

    return-void
.end method
