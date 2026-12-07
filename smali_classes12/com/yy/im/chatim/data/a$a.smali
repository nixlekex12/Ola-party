.class public final Lcom/yy/im/chatim/data/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/chatim/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/data/a$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Integer;I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    return v1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    return v0

    :cond_5
    :goto_2
    return p2
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/yy/im/chatim/data/a;
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/im/chatim/data/a;

    invoke-direct {v0}, Lcom/yy/im/chatim/data/a;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "isReturnToWemeet"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->g0(Z)V

    :cond_1
    const-string v1, "mt_vip_match_user"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->Z(Z)V

    const-string v1, "mt_profile_card"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->C(Z)V

    const-string v1, "im_game_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "bundle.getString(Appbase\u2026nt.BUNDLE_IM_GAME_ID, \"\")"

    const-string v5, ""

    if-eqz v3, :cond_2

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/data/a;->O(Ljava/lang/String;)V

    :cond_2
    const-string v3, "from_pk_game_result_page"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/data/a;->K(Z)V

    :cond_3
    const-string v3, "is_pk_game_mode"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/data/a;->e0(Z)V

    :cond_4
    const-string v3, "is_game_win"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/data/a;->Q(Z)V

    :cond_5
    const-string v3, "im_post"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v6, v6, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v6, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_7

    move-object v6, v5

    :cond_7
    invoke-virtual {v0, v6}, Lcom/yy/im/chatim/data/a;->W(Ljava/lang/String;)V

    sget-object v6, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    const/16 v7, 0x14

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/yy/im/chatim/data/a;->V(Ljava/lang/String;)V

    sget-object v6, Lcom/yy/hiyo/im/i;->a:Lcom/yy/hiyo/im/i;

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/im/i;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/im/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/data/a;->f0(Lcom/yy/hiyo/im/h;)V

    :cond_8
    const-string v3, "isFromDiscoveryChange"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/data/a;->J(Z)V

    const-string v3, "bundle_im_from"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/data/a;->T(I)V

    const-string v3, "im_page_source"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yy/im/chatim/data/a;->Y(I)V

    const/4 v6, -0x1

    const-string v7, "im_page_match_source"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yy/im/chatim/data/a;->U(I)V

    const/4 v6, 0x4

    const-string v7, "im_page_scene"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yy/im/chatim/data/a;->X(I)V

    const-string v6, "bundle_im_join_game"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0, v6}, Lcom/yy/im/chatim/data/a;->R(Lcom/yy/appbase/im/GameMessageModel;)V

    const-string v6, "is_target_ai"

    invoke-virtual {p1, v6, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yy/im/chatim/data/a;->c0(Z)V

    const-string v6, "target_uid"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/yy/im/chatim/data/a;->a0(J)V

    :cond_9
    const-string v6, "bundle_ai_guide_invation_game"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yy/im/chatim/data/a;->D(Z)V

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->N(Ljava/lang/String;)V

    :cond_b
    const-string v1, "im_room_invation"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->S(Z)V

    const-string v1, "isFromWemeetMatch"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->M(Z)V

    const-string v1, "im_panel_type"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->u()I

    move-result v4

    invoke-direct {p0, v1, v4}, Lcom/yy/im/chatim/data/a$a;->b(Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->j0(I)V

    const-string v1, "bundle_ai_push_invation_type"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->F(Z)V

    const-string v1, "bundle_ai_push_invation_from_uid"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v1, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/yy/im/chatim/data/a;->L(J)V

    const/4 v1, 0x3

    const-string v4, "bundle_ai_push_invation_delay"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->E(I)V

    const-string v1, "im_page_mode"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->b0(I)V

    const-string v1, "im_page_text"

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "bundle.getString(Appbase\u2026ntant.BUNDLE_IM_TEXT, \"\")"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->k0(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v4, Lcom/yy/appbase/growth/l;->j0:I

    invoke-virtual {v1, v4}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;

    const/4 v8, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v0, v8}, Lcom/yy/im/chatim/data/a;->H(Z)V

    check-cast v1, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;->getPanelOpenType()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->u()I

    move-result v9

    invoke-direct {p0, v4, v9}, Lcom/yy/im/chatim/data/a$a;->b(Ljava/lang/Integer;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/im/chatim/data/a;->j0(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;->getAction()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_d

    invoke-virtual {v0, v8}, Lcom/yy/im/chatim/data/a;->G(Z)V

    :cond_d
    :goto_1
    const-string v1, "im_bottom_game_tab_index"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->h0(I)V

    const-string v1, "im_game_name"

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "bundle.getString(Appbase\u2026.BUNDLE_IM_GAME_NAME, \"\")"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->P(Ljava/lang/String;)V

    const-string v1, "discover_page_type"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->I(I)V

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->f()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-gtz v1, :cond_e

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->f()J

    move-result-wide v4

    :goto_2
    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->p()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getSessionId(fromUid, msgBundle.mTargetUid)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->i0(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0x16

    if-ne p1, v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-virtual {v0, v2}, Lcom/yy/im/chatim/data/a;->d0(Z)V

    return-object v0
.end method
