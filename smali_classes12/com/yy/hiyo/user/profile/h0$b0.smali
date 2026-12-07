.class Lcom/yy/hiyo/user/profile/h0$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->xf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$b0;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/h0$b0;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/h0$b0;->b(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method private synthetic b(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 8

    const-string p1, "often_play_click"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->od(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p3, :cond_0

    if-ltz p3, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->od(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/data/GameHistoryBean;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object p3, p3, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "20042169"

    invoke-virtual {p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "function_id"

    const-string v1, "game_click"

    invoke-virtual {p3, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "other_uid"

    invoke-virtual {p3, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    iget-object v0, p2, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p3, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/i;

    if-eqz p3, :cond_3

    iget-object v0, p2, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-interface {p3, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    const-string v0, "=1"

    const-string v1, "third_ent_type"

    const-string v2, "=1&"

    const-string v3, "second_ent_type"

    const-string v4, "=9&"

    const-string v5, "first_ent_type"

    const-string v6, "&"

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->fromSource:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    sget-object v7, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p3, v7, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hago://float/play?type=1&playId="

    goto :goto_1

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hago://game/jumpGame?scrollTo=true&gameId="

    :goto_1
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/i0;

    invoke-interface {p3, p2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p2}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_4

    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    const/4 p2, 0x2

    :goto_2
    invoke-static {p1, p2}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$b0;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->pd(Lcom/yy/hiyo/user/profile/h0;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->od(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->od(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->kd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    const-string v2, "often_play_show"

    invoke-static {v2, v0}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->kd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$b0;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->od(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$b0;->a:Ljava/util/List;

    :goto_3
    invoke-interface {v0, v1}, Lcom/yy/hiyo/user/profile/e;->yd(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/h0;->kd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    move-result-object v1

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v2, v2, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->jc(Ljava/util/List;J)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->od(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->kd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/i0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/i0;-><init>(Lcom/yy/hiyo/user/profile/h0$b0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    :cond_6
    return-void
.end method
