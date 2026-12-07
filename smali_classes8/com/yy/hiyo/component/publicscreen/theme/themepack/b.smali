.class public Lcom/yy/hiyo/component/publicscreen/theme/themepack/b;
.super Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v1, 0x7f0802dd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "msg_background"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v1, 0x7f060130

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v4, "msg_nick"

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v4, "msg_ts"

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v1, "msg_distance"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v1, 0x7f0605b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const v4, 0x7f0600f2

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;->k(I)V

    const-string v4, "msg_text"

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v4, 0x7f0600da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v5, "msg_first_guide_title"

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v5, 0x7f06012c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v2, v5}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v5, "msg_first_guide_tips"

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v5, 0x7f0802e0

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v0, v6, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "msg_first_guide_bg"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v6, 0x7f08128b

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v0, v6, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "msg_first_guide_icon"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v6, 0x7f0808e0

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v0, v6, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "msg_first_guide_icon_bg"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v6, 0x7f08053c

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v0, v6, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "msg_game_invite_bg"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v6, "msg_game_name"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v6, "msg_game_tips"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v6, "msg_channel_join_tips"

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v6, 0x7f0808bf

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v8, 0x7f0601f5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v7, "msg_btn_join_channel"

    invoke-interface {p1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v7, 0x7f080764

    invoke-static {v7}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-direct {v0, v7, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v1, "msg_btn_join_refuse"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v1, 0x7f060187

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v1, "msg_sys_text"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "msg_topic_tip_bg"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v1, "msg_topic_tip_btn"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const-string v1, "msg_topic_tip_text"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v1, 0x7f080281

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "msg_radio_follow_bg"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v1, 0x7f081e25

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "msg_join_invite_bg"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v1, 0x7f081cea

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "msg_ktv_share"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "msg_background"

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f0802dd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :sswitch_1
    const-string v0, "msg_share_bg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    return-object p1

    :sswitch_2
    const-string v0, "msg_share_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->e()Ljava/util/Map;

    move-result-object p1

    const-string v0, "msg_text"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    return-object p1

    :sswitch_3
    const-string v0, "msg_sys_bg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f080813

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :sswitch_4
    const-string v0, "msg_follow_bg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f080281

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :sswitch_5
    const-string v0, "msg_ktv_share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f081cea

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58c04df1 -> :sswitch_5
        -0x407d3fab -> :sswitch_4
        -0x29d7ca8b -> :sswitch_3
        0x3f10650b -> :sswitch_2
        0x4bfc8ba3 -> :sswitch_1
        0x5a3af8ac -> :sswitch_0
    .end sparse-switch
.end method
