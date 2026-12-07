.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->o(J)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->p(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;I)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->q(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->r(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;)V

    return-void
.end method

.method private final l()Lcom/yy/hiyo/relation/base/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    return-object v0
.end method

.method private final m(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x77

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const-string v0, "73"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string v0, "of(channelId)\n          \u2026lse)\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    return-void
.end method

.method private final n(Lcom/yy/hiyo/bbs/base/bean/k;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/k;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$a;->a:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "bbs_post_detail_postid"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    const-string v3, "bbs_post_detail_from"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/k;->getToken()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bbs_post_detail_token"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final o(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private final p(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/c;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/c;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->dispatchEventToParent(Lcom/yy/appbase/common/event/a;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-class v0, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/base/service/f;->x8(J)V

    return-void
.end method

.method private final q(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;ILjava/lang/String;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->l()Lcom/yy/hiyo/relation/base/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->l()Lcom/yy/hiyo/relation/base/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->f(Lcom/yy/hiyo/relation/base/a;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->l()Lcom/yy/hiyo/relation/base/a;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v10

    sget-object v0, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v12

    new-instance v13, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$handleFollowEvent$1;

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-direct {v13, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$handleFollowEvent$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;I)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final r(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/base/bean/k;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/k;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->n(Lcom/yy/hiyo/bbs/base/bean/k;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/base/bean/n;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/n;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/bean/l;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/l;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->o(J)V

    const/4 v2, 0x4

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v3, "followtab_recommenduser_card_click"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v3, "token"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "other_uid"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "source"

    const-string v3, "5"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "re_uid"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->getType()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "uid_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v1, "23"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jump_to"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c028d

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->P(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/f;)V

    return-object p2
.end method
