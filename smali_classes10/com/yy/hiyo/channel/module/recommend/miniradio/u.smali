.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20032737"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain().eventId(EVENT_I\u2026function_id\", functionId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final b(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const-string v0, "search_succ_refresh_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "search_succ_enter_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "event(\"search_succ_enter\u2026     KEY_ROOM_ID, roomid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "search_succ_back_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final f(JJ)V
    .locals 1

    const-string v0, "search_succ_pg_show"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "begin_time"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "end_time"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event(\"search_succ_pg_sh\u2026TIME, endTime.toString())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "search_ing_pg_back_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const-string v0, "search_ing_show"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
