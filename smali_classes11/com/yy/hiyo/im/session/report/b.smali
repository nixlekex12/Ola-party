.class public final Lcom/yy/hiyo/im/session/report/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/im/session/report/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/report/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/report/b;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/report/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/report/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023781"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain().eventId(EVENT_ID)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final d(Lcom/yy/hiyo/im/session/model/ChatSession;)Lcom/yy/hiyo/im/session/report/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "TT;>;)",
            "Lcom/yy/hiyo/im/session/report/i;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/report/i;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/yy/hiyo/im/session/report/i;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/e0;

    const-string v2, "12"

    const-string v3, "1"

    if-eqz v1, :cond_6

    check-cast p1, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/4 v4, 0x6

    if-ne v1, v4, :cond_0

    const-string p1, "11"

    :goto_0
    invoke-virtual {v0, v3, p1}, Lcom/yy/hiyo/im/session/report/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_1

    const-string p1, "16"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v4, 0x23

    const-string v5, "15"

    if-ne v1, v4, :cond_2

    :goto_1
    invoke-virtual {v0, v3, v5}, Lcom/yy/hiyo/im/session/report/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v4, 0x17

    if-ne v1, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v4, 0x1e

    if-ne v1, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, "13"

    goto :goto_0

    :cond_6
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/w;

    const-string v4, "9"

    if-eqz v1, :cond_7

    const-string p1, "91"

    :goto_2
    invoke-virtual {v0, v4, p1}, Lcom/yy/hiyo/im/session/report/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz v1, :cond_8

    :goto_3
    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/im/session/report/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/q;

    const-string v2, "21"

    const-string v3, "2"

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/r;

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v1, :cond_b

    const-string p1, "22"

    goto :goto_0

    :cond_b
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/c;

    if-eqz v1, :cond_10

    check-cast p1, Lcom/yy/hiyo/im/session/model/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/bean/a;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/bean/a;->e()I

    move-result p1

    const-string v1, "4"

    if-eqz p1, :cond_f

    const/4 v2, 0x1

    if-eq p1, v2, :cond_e

    const/4 v2, 0x2

    if-eq p1, v2, :cond_d

    const/16 v2, 0x3e8

    if-eq p1, v2, :cond_c

    goto :goto_6

    :cond_c
    const-string p1, "44"

    goto :goto_4

    :cond_d
    const-string p1, "43"

    goto :goto_4

    :cond_e
    const-string p1, "42"

    goto :goto_4

    :cond_f
    const-string p1, "41"

    :goto_4
    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/im/session/report/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    const-string v2, "3"

    if-eqz v1, :cond_11

    const-string p1, "31"

    :goto_5
    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/im/session/report/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/j;

    if-eqz v1, :cond_12

    const-string p1, "32"

    goto :goto_5

    :cond_12
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/k;

    const-string v2, "5"

    if-eqz v1, :cond_13

    const-string p1, "51"

    goto :goto_5

    :cond_13
    instance-of p1, p1, Lcom/yy/hiyo/im/session/model/t;

    if-eqz p1, :cond_14

    const-string p1, "52"

    goto :goto_5

    :cond_14
    const-string p1, "99"

    goto :goto_2

    :cond_15
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/report/b;->d(Lcom/yy/hiyo/im/session/model/ChatSession;)Lcom/yy/hiyo/im/session/report/i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringBuilder().append(t\u2026e).append(\"0\").toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/yy/hiyo/im/session/report/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/report/data/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/data/a;->b()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/report/data/a;->f(I)V

    goto :goto_1

    :cond_1
    new-instance v11, Lcom/yy/hiyo/im/session/report/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/i;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v11

    move-object v5, v1

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/im/session/report/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v11, v10, p1}, Lcom/yy/hiyo/im/session/report/data/a;->e(IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v11, v10, v10}, Lcom/yy/hiyo/im/session/report/data/a;->e(IZ)V

    :goto_0
    move-object p1, v11

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->j()V

    return-void
.end method

.method public final b(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/report/b;->d(Lcom/yy/hiyo/im/session/model/ChatSession;)Lcom/yy/hiyo/im/session/report/i;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->i()V

    :cond_2
    return-void
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/report/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final g(III)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/report/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "message_count_enterlist"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "message_uit_amount"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "message_uit_amount_unread"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "message_uit_amount_redpoint"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final h(III)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/report/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "message_count_exitlist"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "message_uit_amount"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "message_uit_amount_unread"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "message_uit_amount_redpoint"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final i(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/report/b;->d(Lcom/yy/hiyo/im/session/model/ChatSession;)Lcom/yy/hiyo/im/session/report/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "message_press"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message_group_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "message_group_type_detail"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "pressType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/report/b;->d(Lcom/yy/hiyo/im/session/model/ChatSession;)Lcom/yy/hiyo/im/session/report/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "message_press_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "message_press_type_detail"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "message_group_type"

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "message_group_type_detail"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/report/b;->d(Lcom/yy/hiyo/im/session/model/ChatSession;)Lcom/yy/hiyo/im/session/report/i;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "message_account_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/report/i;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "message_group_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message_group_type_detail"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->L0()Ljava/lang/String;

    move-result-object p1

    const-string v1, "party"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v1, "chat"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "voice chat"

    goto :goto_1

    :sswitch_2
    const-string v1, "nihuawocai_yn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "draw&guess"

    goto :goto_1

    :sswitch_3
    const-string v1, "ludoyuyinfang"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "ludo"

    goto :goto_1

    :cond_3
    :goto_0
    const-string v1, ""

    :cond_4
    :goto_1
    const-string p1, "im_expose_type"

    invoke-virtual {v0, p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_5
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7edc07de -> :sswitch_3
        -0x237796c6 -> :sswitch_2
        0x2e9358 -> :sswitch_1
        0x6581ae6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/report/data/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/report/data/a;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/report/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "message_account_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/data/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "message_group_type"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/data/a;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "message_group_type_detail"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/data/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message_show_num"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/data/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_1

    :cond_0
    const-string v0, "0"

    :goto_1
    const-string v2, "if_read"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/report/b;->d(Lcom/yy/hiyo/im/session/model/ChatSession;)Lcom/yy/hiyo/im/session/report/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "message_account_unread_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message_group_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/report/i;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "message_group_type_detail"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/util/HashMap;)V
    .locals 5
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/report/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "message_times_arrive"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "message_group_type"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "message_group_type_detail"

    invoke-virtual {v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "message_arrive_num"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(JII)V
    .locals 3

    if-lez p3, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "im_list_person_unread_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "act_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "red_point_cnt"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "strategy_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public final p(JII)V
    .locals 3

    if-lez p3, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "im_list_person_unread_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "act_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "red_point_cnt"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "strategy_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
