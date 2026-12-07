.class public final Lcom/yy/hiyo/bbs/home/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/home/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/home/b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->b(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "discover_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event(\"20036879\").put(FU\u2026N_ID, \"discover_pg_show\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->f(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain().eventId(id)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c()V
    .locals 3

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->b(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "discover_pg_follow_tab_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event(\"20036879\").put(FU\u2026ver_pg_follow_tab_click\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->f(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final d()V
    .locals 3

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->b(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "discover_pg_notice_but_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event(\"20036879\").put(FU\u2026ver_pg_notice_but_click\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->f(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final e()V
    .locals 3

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->b(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "discover_pg_notice_but_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event(\"20036879\").put(FU\u2026over_pg_notice_but_show\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->f(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final g()V
    .locals 3

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->b(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "discover_pg_square_tab_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event(\"20036879\").put(FU\u2026ver_pg_square_tab_click\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->f(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final h()V
    .locals 3

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->b(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "tag_enter_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "tag_square_pg_source"

    const-string v2, "10"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event(\"20036879\").put(FU\u2026_square_pg_source\", \"10\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->f(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final i()V
    .locals 3

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->b(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "tag_enter_button_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "tag_square_pg_source"

    const-string v2, "10"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event(\"20036879\").put(FU\u2026_square_pg_source\", \"10\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/b;->f(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
