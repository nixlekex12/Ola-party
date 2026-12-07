.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;

    const-string v1, "43"

    invoke-static {v0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;ILjava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20028823"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v2, "follow_click"

    invoke-virtual {p2, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "follow_enter_type"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "follow_uid"

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->getToken()Ljava/lang/String;

    move-result-object p1

    const-string v0, "token"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "source"

    const-string v0, "5"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "followtab_recommenduser_avatar_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "other_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "re_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "source"

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->getType()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "uid_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v1, "23"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20036879"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "followtab_recommenduser_closebtn_click"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/bean/o;->getToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "token"

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "other_uid"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "source"

    const-string v0, "5"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;->k(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;)V

    return-void
.end method
