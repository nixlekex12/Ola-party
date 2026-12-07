.class public Lcom/yy/hiyo/component/publicscreen/theme/themepack/a;
.super Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "msg_background"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f060064

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v2, "msg_nick"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f06012c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v3, "msg_ts"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v3, 0x7f060062

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v3, "msg_distance"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v3, 0x7f0802d3

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v5, 0x7f060065

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const v4, 0x7f0600f0

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;->k(I)V

    const v4, 0x7f0802d9

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    const-string v4, "msg_text"

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v4, 0x7f0601ca

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v4, "msg_first_guide_title"

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v4, 0x7f0600da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v5, "msg_first_guide_tips"

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v5, 0x7f08030f

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v0, v6, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "msg_first_guide_bg"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v6, 0x7f0808e1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v0, v6, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "msg_radio_follow_bg"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v6, 0x7f08128b

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v0, v6, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "msg_first_guide_icon"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v6, 0x7f0808e0

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-direct {v0, v8, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v8, "msg_first_guide_icon_bg"

    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v8, "msg_game_name"

    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v2, "msg_game_tips"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f0605b8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v8, "msg_channel_join_tips"

    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v8, 0x7f0808bf

    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v9, 0x7f060173

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v8, "msg_btn_join_channel"

    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v8, 0x7f080765

    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v9, 0x7f0601f5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v8, "msg_btn_join_refuse"

    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v8, 0x7f0802db

    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v9, 0x7f060067

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v8, "msg_sys_text"

    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {v0, v5, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "msg_topic_tip_bg"

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {v0, v5, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v2, "msg_topic_tip_btn"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v2, "msg_topic_tip_text"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f080540

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v0, v2, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f080541

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    const-string v2, "msg_game_invite_bg"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f081ceb

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v0, v2, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f081ced

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    const-string v2, "msg_challenge_game_bg"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v0, v2, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f0802da

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    const-string v2, "msg_outside_game_invite_bg"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f081cef

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v0, v2, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f081cec

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    const-string v2, "msg_challenge_result_bg"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f0802d6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v0, v2, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "msg_ticket_bg"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f0802d8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v0, v2, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "msg_ticket_self_bg"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v2, "msg_ticket_text_color"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v2, 0x7f0807d4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v0, v2, v1, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f0807d5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "msg_text_share_link_text"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "msg_background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {p1, v2, v2, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :sswitch_1
    const-string v0, "msg_sys_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f0802db

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f060067

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object p1

    :sswitch_2
    const-string v0, "msg_game_lobby_match"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f080540

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f080541

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :sswitch_3
    const-string v0, "msg_sys_bg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {p1, v2, v2, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :sswitch_4
    const-string v0, "msg_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f0802d3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f060065

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const v0, 0x7f0600f0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;->k(I)V

    const v0, 0x7f0802d9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c7f20d5 -> :sswitch_4
        -0x29d7ca8b -> :sswitch_3
        -0x1d1cc3b3 -> :sswitch_2
        -0x13071da3 -> :sswitch_1
        0x5a3af8ac -> :sswitch_0
    .end sparse-switch
.end method
