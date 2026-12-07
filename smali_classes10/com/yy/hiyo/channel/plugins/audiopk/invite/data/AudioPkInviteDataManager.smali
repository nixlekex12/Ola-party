.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    return-object p0
.end method

.method private final b(Lnet/ihago/channel/srv/roompk/InviteListRes;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/roompk/InviteListRes;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/InviteListRes;->uids:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;

    invoke-direct {v2, p1, p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;-><init>(Lnet/ihago/channel/srv/roompk/InviteListRes;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    return-object v0
.end method

.method public final d(JLnet/ihago/channel/srv/roompk/GetConfigRes;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;)V
    .locals 17
    .param p3    # Lnet/ihago/channel/srv/roompk/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "ownerIncomeInfo"

    move-object/from16 v15, p4

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->punish_text:Ljava/util/List;

    const-string v3, "res.punish_text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/channel/srv/roompk/PunishText;

    new-instance v11, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    iget-object v6, v4, Lnet/ihago/channel/srv/roompk/PunishText;->punish_id:Ljava/lang/String;

    const-string v5, "it.punish_id"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lnet/ihago/channel/srv/roompk/PunishText;->text:Ljava/lang/String;

    const-string v4, "it.text"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    const v3, 0x7f111591

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "getString(R.string.tips_default_punish)"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "99999"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object v11, v3

    :goto_1
    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->pk_seconds:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v4, v3

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->match_entry:Lnet/ihago/channel/srv/roompk/MatchEntry;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/MatchEntry;->show:Ljava/lang/Boolean;

    const-string v6, "res.match_entry.show"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->match_entry:Lnet/ihago/channel/srv/roompk/MatchEntry;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/MatchEntry;->match_entry_time:Lbiz/TimeRange;

    iget-object v3, v3, Lbiz/TimeRange;->begin:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v3, 0x3e8

    int-to-long v9, v3

    mul-long v7, v7, v9

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->match_entry:Lnet/ihago/channel/srv/roompk/MatchEntry;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/MatchEntry;->match_entry_time:Lbiz/TimeRange;

    iget-object v3, v3, Lbiz/TimeRange;->end:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    mul-long v9, v9, v12

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->invite_seconds:Ljava/lang/Integer;

    const-string v12, "res.invite_seconds"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->surrender_seconds:Ljava/lang/Integer;

    const-string v13, "res.surrender_seconds"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->match_seconds:Ljava/lang/Integer;

    const-string v14, "res.match_seconds"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v1, v1, Lnet/ihago/channel/srv/roompk/GetConfigRes;->match_invite_switch:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-object v3, v2

    move-object v15, v1

    move-object/from16 v16, p4

    invoke-direct/range {v3 .. v16}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;-><init>(JZJJLjava/util/List;IIILnet/ihago/channel/srv/roompk/MatchInviteSwitch;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;->SUCCESS:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;->FAIL:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(JLnet/ihago/channel/srv/roompk/InviteListRes;)V
    .locals 0
    .param p3    # Lnet/ihago/channel/srv/roompk/InviteListRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    const/4 p1, 0x0

    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$updateInviteData$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$updateInviteData$1;

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->b(Lnet/ihago/channel/srv/roompk/InviteListRes;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final f(JLnet/ihago/channel/srv/roompk/InviteListRes;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lnet/ihago/channel/srv/roompk/InviteListRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lnet/ihago/channel/srv/roompk/InviteListRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p3, p1, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->b(Lnet/ihago/channel/srv/roompk/InviteListRes;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
