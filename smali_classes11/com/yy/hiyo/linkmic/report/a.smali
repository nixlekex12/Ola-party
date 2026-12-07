.class public final Lcom/yy/hiyo/linkmic/report/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/linkmic/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/linkmic/report/a;

    invoke-direct {v0}, Lcom/yy/hiyo/linkmic/report/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final s()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60022495"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .eventId(EVENT_ID)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "function_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public A(IZJ)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "wait_list_number"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "2"

    :goto_0
    const-string v0, "live_type"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"wait_list_n\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "wait_list_show"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "is_allow_connect_mic"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "event().put(\"is_allow_connect_mic\", \"$isAllow\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allow_connect_mic_bnt_click"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public b(ZJ)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"cid\", getVo\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "apply_list_audio_join_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "apply_list_quit_click"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public d(ZJ)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"cid\", getVo\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "apply_list_video_join_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public e(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "big_window_hang_up_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public f(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "big_window_picture_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public g(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "big_window_switch_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public h(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "big_window_turn_camera_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public i(ZJ)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"live_type\",\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "invite_popup_audio_join_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public j(ZJ)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"live_type\",\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "invite_popup_reject_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public k(ZJ)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"live_type\",\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "invite_popup_video_join_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public l(JZJ)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "opposite_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "2"

    :goto_0
    const-string p3, "live_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"opposite_ui\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "online_list_invite_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public m(ZJ)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"live_type\",\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "connect_setting_price_level"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public n(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "small_window_hang_up_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public o(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "small_window_picture_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public p(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "small_window_switch_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public q(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "opposite_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"opposite_uid\", \"$oppositeUid\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "wait_list_accept_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public r(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "opposite_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"opposite_uid\", \"$oppositeUid\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "wait_list_delete_click"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public u(I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "is_allow_connect_mic"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "event().put(\"is_allow_connect_mic\", \"$isAllow\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allow_connect_mic_bnt_show"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public v(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "big_window_show"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public w(ZJ)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"live_type\",\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "invite_popup_show"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public x(ZJ)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"live_type\",\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "online_list_show"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public y(ZJ)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "live_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "line_price"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event().put(\"live_type\",\u2026t(\"line_price\", \"$price\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "connect_setting"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public z(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/report/a;->s()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "small_window_show"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->t(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method
