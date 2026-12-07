.class public Lcom/yy/hiyo/ktvtool/report/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "1"

.field public static b:Ljava/lang/String; = "2"

.field private static c:Ljava/lang/String; = ""

.field private static d:Ljava/lang/String; = ""

.field private static e:Ljava/lang/String; = "role_type"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ktv_model_change_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "musci_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "ktv_model"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static B(Ljava/lang/String;)V
    .locals 2

    const-string v0, "musci_list_pg_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "musci_list_enter_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ktv_start_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "musci_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "ktv_model"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static D()V
    .locals 1

    const-string v0, "space_new_music_rank_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static E()V
    .locals 1

    const-string v0, "no_song_pop_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static F(Ljava/lang/String;)V
    .locals 2

    const-string v0, "musci_pg_enter_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "music_pg_enter_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static G(Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    if-nez v0, :cond_0

    const-string v0, "musci_list_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "musci_list_enter_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->W(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static H()V
    .locals 1

    const-string v0, "ktv_pause_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static I()V
    .locals 1

    const-string v0, "find_pg_ranks_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static J()V
    .locals 1

    const-string v0, "ranks_pg_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static K()V
    .locals 1

    const-string v0, "musci_pg_find_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static L(Ljava/lang/String;)V
    .locals 2

    const-string v0, "find_pg_result_back"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "result_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static M()V
    .locals 1

    const-string v0, "find_pg_find_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static N()V
    .locals 1

    const-string v0, "find_pg_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static O(ZZZ)V
    .locals 1

    const-string v0, "set_pg_pause_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "music_role_type"

    invoke-virtual {v0, p1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static P(ZZZ)V
    .locals 1

    const-string v0, "set_pg_change_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "music_role_type"

    invoke-virtual {v0, p1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static Q()V
    .locals 1

    const-string v0, "find_pg_singer_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static R()V
    .locals 1

    const-string v0, "singer_pg_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static S()V
    .locals 0

    return-void
.end method

.method public static T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "musci_pg_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "music_pg_enter_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "music_pg_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static U(Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    if-nez v0, :cond_0

    const-string v0, "musci_list_del_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "musci_del_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->C0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static V()V
    .locals 1

    const-string v0, "musci_list_top_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static W()V
    .locals 1

    const-string v0, "space_music_tab_expose"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static X()V
    .locals 1

    const-string v0, "space_music_rank_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static Y()V
    .locals 1

    const-string v0, "upload_pg_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static Z(Ljava/lang/String;)V
    .locals 2

    const-string v0, "upload_enter_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "upload_enter_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static a()V
    .locals 1

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/ktvtool/report/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static a0()V
    .locals 1

    const-string v0, "upload_pg_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static b()V
    .locals 1

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/ktvtool/report/a;->c:Ljava/lang/String;

    return-void
.end method

.method public static b0()V
    .locals 1

    const-string v0, "upload_succ_pop_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/ktvtool/report/a;->c:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/ktvtool/report/a;->d:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_key"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    return-object p0
.end method

.method public static c0(ZZZ)V
    .locals 2

    const-string v0, "close_video_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/ktvtool/report/a;->e:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20033151"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/ktvtool/report/a;->c:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/ktvtool/report/a;->d:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_key"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    return-object p0
.end method

.method public static d0(ZZZ)V
    .locals 2

    const-string v0, "open_video_but_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/ktvtool/report/a;->e:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static e(ZZZ)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "5"

    return-object p0

    :cond_0
    const-string p0, "1"

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    const-string p0, "2"

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "3"

    return-object p0

    :cond_3
    const-string p0, "4"

    return-object p0
.end method

.method public static e0(ZZZ)V
    .locals 2

    const-string v0, "open_video_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/ktvtool/report/a;->e:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static f(I)V
    .locals 2

    const-string v0, "find_tips_content_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "find_tips_content_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static f0()V
    .locals 1

    const-string v0, "video_per_pop_no_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static g()V
    .locals 1

    const-string v0, "add_mv_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static g0()V
    .locals 1

    const-string v0, "video_per_pop_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    const-string v0, "KTV_works_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "KTV_works_source"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static h0()V
    .locals 1

    const-string v0, "video_per_pop_ok_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static i()V
    .locals 1

    const-string v0, "MV_share_pop_up_add_mv_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static i0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ktv_voice_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    const-string v1, "mode_key"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static j()V
    .locals 1

    const-string v0, "playaudio_button_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static j0(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/ktvtool/report/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static k()V
    .locals 1

    const-string v0, "MV_share_pop_up_share_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static k0(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/ktvtool/report/a;->c:Ljava/lang/String;

    return-void
.end method

.method public static l()V
    .locals 1

    const-string v0, "MV_share_pop_up_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static m(ZZLjava/lang/String;)V
    .locals 3

    const-string v0, "MV_share_panel_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/ktvtool/report/a;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p0, v2, p1}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "button_type"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static n(ZZ)V
    .locals 3

    const-string v0, "MV_share_panel_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/ktvtool/report/a;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p0, v2, p1}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ktv_change_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "change_music_type"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static p()V
    .locals 1

    const-string v0, "musci_pg_his_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static q()V
    .locals 1

    const-string v0, "musci_pg_lib_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ktv_ready_pop_sing_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "start_time"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "end_time"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    if-nez v0, :cond_0

    const-string v0, "musci_pg_mus_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "music_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "music_pg_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "result_type"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "music_fail_reason"

    invoke-virtual {p0, p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static t()V
    .locals 3

    const-string v0, "no_song_pop_close_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static u(ZZZ)V
    .locals 1

    const-string v0, "musci_result_pg_pop_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "music_role_type"

    invoke-virtual {v0, p1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static v(ZZZ)V
    .locals 1

    const-string v0, "musci_result_pg_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "music_role_type"

    invoke-virtual {v0, p1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static w(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static x()V
    .locals 1

    const-string v0, "ktv_ready_pop_show"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static y(ZZZ)V
    .locals 1

    const-string v0, "ktv_headphone_in"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/report/a;->e(ZZZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "music_role_type"

    invoke-virtual {v0, p1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static z()V
    .locals 1

    const-string v0, "ktv_his_find_click"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->w(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
