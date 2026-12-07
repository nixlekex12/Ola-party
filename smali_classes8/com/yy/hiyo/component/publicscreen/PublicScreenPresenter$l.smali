.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->l(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->k(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->n(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->j(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V

    return-void
.end method

.method public static synthetic h(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->m(J)V

    return-void
.end method

.method private final i(Landroid/os/Message;Z)V
    .locals 4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.JoinChannelInviteMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->setClickState(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->getSetId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealWithJoinInviteMsg ,sid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", accept:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", approveData:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->getJoinApprove()Lcom/yy/hiyo/channel/base/bean/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PublicScreenPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "2"

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C2(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l$a;

    invoke-direct {v2, p1, v0, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l$a;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;Ljava/lang/String;Z)V

    invoke-interface {v1, v0, p2, v2}, Lcom/yy/hiyo/channel/base/service/d1;->Hd(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->getJoinApprove()Lcom/yy/hiyo/channel/base/bean/n0;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p2, :cond_2

    const-string v2, "1"

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->m2(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v1, "4"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C2(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->getJoinApprove()Lcom/yy/hiyo/channel/base/bean/n0;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/n0;->b:Z

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->getJoinApprove()Lcom/yy/hiyo/channel/base/bean/n0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l$b;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {v2, v3, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l$b;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;Z)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->t5(Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->If(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :goto_0
    move-object v3, v0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const-string v5, "8"

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onInviteFriendClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;Landroid/os/Message;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->b(Landroid/os/Message;)Z

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->T3(Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "PublicScreenPresenter"

    const-string p2, "share channel succuss!!"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final m(J)V
    .locals 0

    return-void
.end method

.method private static final n(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;J)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->If(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :goto_0
    move-object v3, v0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    const-string v5, "8"

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onInviteFriendClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final o(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.JoinChannelInviteMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->getSetId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v0, "2"

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v0, "4"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->yf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n1(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    :cond_0
    return-void
.end method

.method public b(Landroid/os/Message;)Z
    .locals 21
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/yy/appbase/service/g0;

    const-class v3, Lcom/yy/appbase/service/h0;

    const-class v4, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    const-class v5, Lcom/yy/appbase/service/i0;

    const-class v6, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    const-class v7, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v8

    const-string v9, "PublicScreenPresenter"

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "onAction what:"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    iget v12, v1, Landroid/os/Message;->what:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " obj:"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    iget-object v12, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v9, v8, v12}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_66

    iget v8, v1, Landroid/os/Message;->what:I

    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->c:I

    const-string v13, "null cannot be cast to non-null type android.os.Bundle"

    const-string v14, ""

    const/4 v15, 0x1

    if-ne v8, v12, :cond_7

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_65

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "localPath"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "imageUrl"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "msgId"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v11, v3

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, v4

    const/4 v11, 0x0

    :goto_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v5

    :goto_3
    invoke-static {v9, v14, v7, v8}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->zf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v5

    invoke-static {v7}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v5, "url"

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "thumbnail"

    invoke-virtual {v6, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v3, "index"

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "photo_list"

    invoke-virtual {v6, v3, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "thumbnail_list"

    invoke-virtual {v6, v3, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_4
    const-string v3, "hide_down_load"

    invoke-virtual {v6, v3, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "view_dimension"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "from_entrance"

    invoke-virtual {v6, v2, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v2, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput v2, v4, Landroid/os/Message;->what:I

    invoke-virtual {v4, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto/16 :goto_27

    :cond_6
    return v15

    :cond_7
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->e:I

    const-string v10, "friend_more_rec_messages_click"

    const-string v15, "function_id"

    const-string v11, "20028823"

    if-ne v8, v12, :cond_8

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    sget-object v3, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->LIST_SOURCE_ONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    new-instance v5, Lcom/yy/hiyo/component/publicscreen/z;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/component/publicscreen/z;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    :goto_5
    invoke-virtual {v2, v3, v5}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v15, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_27

    :cond_8
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->f:I

    if-ne v8, v12, :cond_9

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_65

    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Long>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    goto/16 :goto_27

    :cond_9
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    move-object/from16 v19, v13

    const-string v13, "null cannot be cast to non-null type kotlin.Long"

    if-ne v8, v12, :cond_d

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->og()Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->og()Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/a0;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/component/publicscreen/a0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;Landroid/os/Message;)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;->a(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a
    const/4 v1, 0x1

    return v1

    :cond_b
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-nez v2, :cond_c

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_65

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->kh(J)V

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->m3()V

    goto/16 :goto_27

    :cond_c
    const/4 v3, 0x1

    if-ne v2, v3, :cond_65

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/base/bean/r;

    if-eqz v3, :cond_65

    :goto_7
    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.ChannelRobotInfo"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-static {v3, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->tf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/r;)V

    goto/16 :goto_27

    :cond_d
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->r:I

    if-ne v8, v12, :cond_e

    const-class v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/l;

    iget v3, v1, Landroid/os/Message;->arg1:I

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/l;->u6(IJ)Z

    iget v2, v1, Landroid/os/Message;->arg2:I

    if-lez v2, :cond_65

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Landroid/os/Message;->arg1:I

    iget v5, v1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Z1(Ljava/lang/String;II)V

    goto/16 :goto_27

    :cond_e
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->s:I

    if-ne v8, v12, :cond_10

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    if-eqz v3, :cond_65

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.channel.component.profile.fanslv.FansGroupData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;->b()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/profile/fanslv/a;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/profile/fanslv/a;->b()Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;->a()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "uid"

    invoke-static {v11, v4, v3}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/i0;

    invoke-interface {v4, v3}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;->a()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;->c()I

    move-result v6

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;->e()I

    move-result v2

    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->j3(JII)V

    goto/16 :goto_27

    :cond_10
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->g:I

    if-ne v8, v12, :cond_11

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    if-eqz v3, :cond_65

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.JoinChannelState"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    invoke-static {v3, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->rf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V

    goto/16 :goto_27

    :cond_11
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->h:I

    if-ne v8, v12, :cond_12

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    if-eqz v3, :cond_65

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.JoinChannelState"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    invoke-static {v3, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->sf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V

    goto/16 :goto_27

    :cond_12
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->l:I

    if-ne v8, v12, :cond_13

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->o(Landroid/os/Message;)V

    goto/16 :goto_27

    :cond_13
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->m:I

    if-ne v8, v12, :cond_14

    const/4 v12, 0x1

    :goto_9
    invoke-direct {v0, v1, v12}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->i(Landroid/os/Message;Z)V

    goto/16 :goto_27

    :cond_14
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->n:I

    if-ne v8, v12, :cond_15

    const/4 v12, 0x0

    goto :goto_9

    :cond_15
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->o:I

    if-ne v8, v12, :cond_16

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.publicscreen.BaseImMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->l0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto/16 :goto_27

    :cond_16
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->i:I

    if-ne v8, v12, :cond_17

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->xg(Landroid/os/Message;)V

    goto/16 :goto_27

    :cond_17
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->q:I

    if-ne v8, v12, :cond_18

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    if-eqz v3, :cond_65

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.RequestPermissionMsg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v3, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Lf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;)V

    goto/16 :goto_27

    :cond_18
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->y:I

    move-object/from16 v20, v2

    const-string v2, "1"

    if-ne v8, v12, :cond_19

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v4, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    if-eqz v4, :cond_65

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.SwitchLBSMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v4, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->wf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;)V

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_19
    sget v12, Lcom/yy/hiyo/channel/base/bean/a;->g0:I

    if-ne v8, v12, :cond_1d

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/appbase/invite/InviteFriendKvoData;

    if-eqz v3, :cond_65

    const-string v3, "null cannot be cast to non-null type com.yy.appbase.invite.InviteFriendKvoData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/appbase/invite/InviteFriendKvoData;

    invoke-virtual {v2}, Lcom/yy/appbase/invite/InviteFriendKvoData;->getInviteFriendData()Lcom/yy/appbase/invite/a;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/yy/appbase/invite/a;->d:Ljava/lang/String;

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    :goto_a
    const-string v4, "lastItem"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    sget-object v3, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->LIST_SOURCE_FROM_MORE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    new-instance v5, Lcom/yy/hiyo/component/publicscreen/b0;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/component/publicscreen/b0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    goto/16 :goto_5

    :cond_1b
    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v3, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Gf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/appbase/invite/InviteFriendKvoData;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "friend_rec_messages_click"

    invoke-virtual {v3, v15, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/appbase/invite/InviteFriendKvoData;->getInviteFriendData()Lcom/yy/appbase/invite/a;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_b

    :cond_1c
    const/4 v11, 0x0

    :goto_b
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "other_uid"

    invoke-virtual {v3, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    goto/16 :goto_6

    :cond_1d
    sget v10, Lcom/yy/hiyo/channel/base/bean/a;->A:I

    const-string v11, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.GameLobbyMatchMsg"

    if-ne v8, v10, :cond_1e

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    if-eqz v3, :cond_65

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getTeamId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getGid()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v5, v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->N2(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_27

    :cond_1e
    sget v10, Lcom/yy/hiyo/channel/base/bean/a;->B:I

    if-ne v8, v10, :cond_1f

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    if-eqz v3, :cond_65

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getTeamId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getGid()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->C4(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_27

    :cond_1f
    sget v10, Lcom/yy/hiyo/channel/base/bean/a;->C:I

    if-ne v8, v10, :cond_20

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    if-eqz v3, :cond_65

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getOwnerUid()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getTeamId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getGid()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->Y3(JLjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_27

    :cond_20
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->D:I

    if-ne v8, v4, :cond_21

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.GameChallengeMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->xf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;)V

    goto/16 :goto_27

    :cond_21
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->E:I

    if-ne v8, v4, :cond_24

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v3, :cond_65

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.PureTextMsg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_CLG_ESTPICKMEHATMSG:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_23

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Kf()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_22
    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->vf()V

    :goto_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_23
    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    goto :goto_d

    :cond_24
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->F:I

    if-ne v8, v4, :cond_25

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v3, :cond_65

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.PureTextMsg"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    :goto_d
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v2, v5, v4, v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->bg(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;ZILjava/lang/Object;)V

    goto/16 :goto_27

    :cond_25
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->G:I

    if-ne v8, v4, :cond_26

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.GameChallengeMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->Af(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;)V

    goto/16 :goto_27

    :cond_26
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->H:I

    if-ne v8, v4, :cond_28

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/h0;

    if-eqz v2, :cond_27

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->m1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v14}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    sget-object v2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->j(Ljava/lang/String;II)V

    goto/16 :goto_27

    :cond_28
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->u:I

    if-ne v8, v4, :cond_29

    :goto_e
    const/4 v4, 0x1

    goto :goto_f

    :cond_29
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->v:I

    if-ne v8, v4, :cond_2a

    goto :goto_e

    :cond_2a
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_2b

    :goto_10
    const/4 v4, 0x1

    goto :goto_11

    :cond_2b
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->w:I

    if-ne v8, v4, :cond_2c

    goto :goto_10

    :cond_2c
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.LinkTagGuideMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;

    invoke-virtual {v2, v8, v3}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->qf(ILcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V

    goto/16 :goto_27

    :cond_2d
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->x:I

    if-ne v8, v4, :cond_2f

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2e

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    goto :goto_12

    :cond_2e
    const/4 v11, 0x0

    :goto_12
    if-eqz v11, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;

    invoke-virtual {v2, v11}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->rf(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2f
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->I:I

    if-ne v8, v4, :cond_31

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_30

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    goto :goto_13

    :cond_30
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_65

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/h0;

    if-eqz v2, :cond_65

    invoke-interface {v2, v11, v14}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_31
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->J:I

    if-ne v8, v4, :cond_32

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ti()V

    goto/16 :goto_27

    :cond_32
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->K:I

    const/16 v10, 0x40

    if-ne v8, v4, :cond_34

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;

    if-eqz v3, :cond_33

    move-object v11, v2

    check-cast v11, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;

    goto :goto_14

    :cond_33
    const/4 v11, 0x0

    :goto_14
    if-eqz v11, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->nickName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    iget-object v2, v11, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->nickName:Ljava/lang/String;

    iget-wide v3, v11, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->memberUid:J

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->pi(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    goto/16 :goto_27

    :cond_34
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->L:I

    if-ne v8, v4, :cond_36

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;

    if-eqz v3, :cond_35

    move-object v11, v2

    check-cast v11, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;

    goto :goto_15

    :cond_35
    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v11}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->l0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto/16 :goto_27

    :cond_36
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->M:I

    const-string v11, "null cannot be cast to non-null type kotlin.String"

    if-ne v8, v4, :cond_37

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_65

    new-instance v2, Lnet/ihago/im/srv/emoji/FavorItem$Builder;

    invoke-direct {v2}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;-><init>()V

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->url(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->build()Lnet/ihago/im/srv/emoji/FavorItem;

    move-result-object v2

    const-string v3, "Builder()\n              \u2026                 .build()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Nh(Lnet/ihago/im/srv/emoji/FavorItem;)V

    goto/16 :goto_27

    :cond_37
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->N:I

    if-ne v8, v4, :cond_39

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;

    if-eqz v3, :cond_38

    move-object v11, v2

    check-cast v11, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;

    goto :goto_16

    :cond_38
    const/4 v11, 0x0

    :goto_16
    if-eqz v11, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->q()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_65

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l$d;

    invoke-direct {v3, v11}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l$d;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;)V

    const-string v4, "70"

    invoke-interface {v2, v4, v3}, Lcom/yy/hiyo/channel/base/service/d1;->kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    goto/16 :goto_c

    :cond_39
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->P:I

    const v12, 0x7f1113c6

    if-ne v8, v4, :cond_3c

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    if-eqz v3, :cond_3a

    move-object v11, v2

    check-cast v11, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    goto :goto_17

    :cond_3a
    const/4 v11, 0x0

    :goto_17
    if-eqz v11, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v11}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :goto_18
    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto/16 :goto_c

    :cond_3b
    invoke-virtual {v11}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getJumpUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    const-string v4, "backRoomId"

    invoke-static {v3, v4, v2}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "addParam(it.jumpUrl, Lin\u2026.BACK_ROOM_ID, channelId)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setJumpUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    if-eqz v2, :cond_65

    invoke-virtual {v11}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->getJumpUrl()Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-interface {v2, v3}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto/16 :goto_27

    :cond_3c
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->R:I

    if-ne v8, v4, :cond_3f

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    if-eqz v3, :cond_3d

    move-object v11, v2

    check-cast v11, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    goto :goto_1a

    :cond_3d
    const/4 v11, 0x0

    :goto_1a
    if-eqz v11, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v11}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_18

    :cond_3e
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    if-eqz v2, :cond_65

    invoke-virtual {v11}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getJumpUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_3f
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->O:I

    if-ne v8, v4, :cond_42

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    if-eqz v3, :cond_40

    move-object v11, v2

    check-cast v11, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    goto :goto_1b

    :cond_40
    const/4 v11, 0x0

    :goto_1b
    if-eqz v11, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v11}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto/16 :goto_18

    :cond_41
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    if-eqz v2, :cond_65

    invoke-virtual {v11}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getJumpUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_42
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->Q:I

    if-ne v8, v4, :cond_43

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/base/bean/r;

    if-eqz v3, :cond_65

    goto/16 :goto_7

    :cond_43
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->z:I

    if-ne v8, v4, :cond_45

    iget v2, v1, Landroid/os/Message;->arg1:I

    if-nez v2, :cond_65

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_65

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v2, "onLongClick:%s"

    invoke-static {v9, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v2, v4, v8

    if-nez v2, :cond_44

    return v3

    :cond_44
    invoke-static/range {v20 .. v20}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getService(IUserInfoServ\u2026        .getUserInfo(uid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    const-string v4, "getPresenter(BottomPresenter::class.java)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v3

    check-cast v11, Lcom/yy/hiyo/channel/component/bottombar/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    iget-object v14, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-wide v15, v2

    invoke-static/range {v11 .. v19}, Lcom/yy/hiyo/channel/component/bottombar/e$a;->d(Lcom/yy/hiyo/channel/component/bottombar/e;Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/Object;)V

    goto/16 :goto_27

    :cond_45
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->S:I

    if-ne v8, v4, :cond_48

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lkotlin/Pair;

    if-eqz v3, :cond_46

    check-cast v2, Lkotlin/Pair;

    move-object/from16 v18, v2

    goto :goto_1c

    :cond_46
    const/16 v18, 0x0

    :goto_1c
    if-eqz v18, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vh()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f111482

    invoke-static {v2, v3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1d

    :cond_47
    invoke-virtual {v2, v7}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    const-string v5, "getPresenter(BottomPresenter::class.java)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Lcom/yy/hiyo/channel/component/bottombar/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    iget-object v14, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v2, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-wide v15, v2

    invoke-static/range {v11 .. v19}, Lcom/yy/hiyo/channel/component/bottombar/e$a;->d(Lcom/yy/hiyo/channel/component/bottombar/e;Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/Object;)V

    :goto_1d
    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X3()V

    goto/16 :goto_27

    :cond_48
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->T:I

    if-ne v8, v4, :cond_49

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Df()V

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->d4(JJLjava/lang/String;)V

    goto/16 :goto_27

    :cond_49
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->U:I

    if-ne v8, v4, :cond_4b

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    const/4 v3, 0x5

    if-gt v2, v3, :cond_4a

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUs()Z

    move-result v2

    if-nez v2, :cond_4a

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f111514

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto/16 :goto_27

    :cond_4a
    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->R3(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    sget-object v3, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    new-instance v5, Lcom/yy/hiyo/component/publicscreen/c0;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/component/publicscreen/c0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-virtual {v2, v3, v5}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    goto/16 :goto_27

    :cond_4b
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->V:I

    if-ne v8, v4, :cond_4c

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Sf()V

    goto/16 :goto_27

    :cond_4c
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->W:I

    if-ne v8, v4, :cond_4d

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v2, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Ef(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Landroid/os/Message;)V

    goto/16 :goto_27

    :cond_4d
    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->X:I

    if-ne v8, v4, :cond_50

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    sget-object v4, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v5, Lcom/yy/hiyo/component/publicscreen/d0;

    invoke-direct {v5}, Lcom/yy/hiyo/component/publicscreen/d0;-><init>()V

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    const-string v3, "key_share_guide"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->I8(J)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_1e

    :cond_4e
    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-string v2, "2"

    goto :goto_1e

    :cond_4f
    const-string v2, "3"

    :goto_1e
    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onShareGuideMsgClick(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_50
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->Z:I

    if-ne v8, v2, :cond_53

    new-instance v2, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v2}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUs()Z

    move-result v4

    if-eqz v4, :cond_51

    const-string v4, "index.html"

    :goto_1f
    invoke-static {v4}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_20
    iput-object v4, v2, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v4, 0x0

    goto :goto_21

    :cond_51
    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUsUser()Z

    move-result v4

    if-eqz v4, :cond_52

    const-string v4, "invite.html"

    goto :goto_1f

    :cond_52
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->o1()Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :goto_21
    iput-boolean v4, v2, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v5, v2, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v4, v2, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v5, 0x7f06056a

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    iput v5, v2, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v4, v2, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v4, v2, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    iget-object v4, v2, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-interface {v4, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/h0;

    if-eqz v3, :cond_65

    invoke-interface {v3, v2}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto/16 :goto_c

    :cond_53
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->a0:I

    if-ne v8, v2, :cond_55

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object/from16 v3, v19

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "deepLink"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "invitedUid"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "cardId"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v4, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    if-nez v3, :cond_54

    goto :goto_22

    :cond_54
    move-object v14, v3

    :goto_22
    const/4 v3, 0x1

    invoke-virtual {v2, v3, v14}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->wf(ZLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->pf()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/p1;->nd()V

    sget-object v5, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/p1;->G1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v5 .. v13}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->F4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_55
    move-object/from16 v3, v19

    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->b0:I

    if-ne v8, v2, :cond_56

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "invitedUid"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Z4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_56
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->d0:I

    if-ne v8, v2, :cond_57

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->A4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_57
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->e0:I

    if-ne v8, v2, :cond_58

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->z4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_58
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->f0:I

    if-ne v8, v2, :cond_5a

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    if-eqz v3, :cond_59

    move-object v11, v2

    check-cast v11, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    goto :goto_23

    :cond_59
    const/4 v11, 0x0

    :goto_23
    if-eqz v11, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {v2, v11}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->Af(Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_5a
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->h0:I

    if-ne v8, v2, :cond_5b

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Lcom/yy/hiyo/component/publicscreen/msg/GameMatchMsg;

    if-eqz v2, :cond_65

    sget-object v2, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/hiido/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_5b
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->i0:I

    if-ne v8, v2, :cond_5c

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/updatetip/UpdateTipPresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/updatetip/UpdateTipPresenter;

    if-eqz v2, :cond_65

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/updatetip/UpdateTipPresenter;->kf(Z)V

    goto/16 :goto_c

    :cond_5c
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->j0:I

    if-ne v8, v2, :cond_5f

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    const/4 v3, -0x1

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-interface {v2, v3, v4, v5, v6}, Lcom/yy/hiyo/channel/base/service/h1;->Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V

    sget-object v2, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/yy/hiyo/channel/base/hiido/c;->j(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    const-string v3, "from_recommend_info"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/h1;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5d

    goto :goto_24

    :cond_5d
    move-object v14, v2

    :cond_5e
    :goto_24
    sget-object v2, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "5"

    :goto_25
    invoke-virtual {v2, v3, v4, v14}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->upVoiceClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_5f
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->k0:I

    if-ne v8, v2, :cond_62

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_65

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v2, "on AT_NEW_COMER_CLICK:%s"

    invoke-static {v9, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_60

    return v3

    :cond_60
    invoke-static/range {v20 .. v20}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getService(IUserInfoServ\u2026        .getUserInfo(uid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_61

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v3, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Nf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto/16 :goto_27

    :cond_61
    invoke-static/range {v20 .. v20}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l$c;

    iget-object v6, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {v3, v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l$c;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-interface {v2, v4, v5, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_27

    :cond_62
    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->l0:I

    if-ne v8, v2, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v2

    if-nez v2, :cond_65

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Rg()V

    sget-object v2, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v5, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/yy/hiyo/channel/base/hiido/c;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    if-eqz v2, :cond_64

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    const-string v3, "from_recommend_info"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/h1;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63

    goto :goto_26

    :cond_63
    move-object v14, v2

    :cond_64
    :goto_26
    sget-object v2, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "6"

    goto/16 :goto_25

    :cond_65
    :goto_27
    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Lg(Landroid/os/Message;)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v2, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Kf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Landroid/os/Message;)Z

    move-result v1

    return v1

    :cond_66
    const/4 v1, 0x0

    return v1
.end method

.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->lg(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
