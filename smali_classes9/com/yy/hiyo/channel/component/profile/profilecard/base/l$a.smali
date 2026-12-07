.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->L0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    return-void
.end method

.method public N0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->N0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->U(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->C(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->D(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Z)Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AbsProfileCardManager"

    const-string v2, "onAvatarClick shake"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4, v2}, Lcom/yy/hiyo/channel/base/hiido/b;->e(JJLjava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "AVATAR_SHAKE_TIMES"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_1
    return-void
.end method

.method public S0(Lcom/yy/hiyo/channel/component/profile/fanslv/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->S0(Lcom/yy/hiyo/channel/component/profile/fanslv/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    return-void
.end method

.method public U0(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->U0(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    return-void
.end method

.method public V0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->D(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Z)Z

    const-string v0, "AVATAR_SHAKE_TIMES"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAvatarGuideShow() count = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "AbsProfileCardManager"

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4, v2}, Lcom/yy/hiyo/channel/base/hiido/b;->f(JJLjava/lang/String;)V

    return-void
.end method

.method public W0(ZIJ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    new-instance v1, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenAssetsShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const-string v5, "ProfileCard"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "source"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "category"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "dressId"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/soloshow/base/g;->y(Z)V

    :cond_0
    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/base/g;->w(Ljava/util/Map;)V

    move-wide/from16 v2, p3

    invoke-virtual {v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/g;->u(J)V

    sget-object v4, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->ProfileCard_2D:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {v1, v4}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    const-class v4, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v4, v1}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget v4, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->d:I

    const/16 v5, 0x13

    const-string v6, "2"

    if-ne v4, v5, :cond_1

    sget-object v4, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->ProfileCard_3D:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {v1, v4}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    const-string v1, "9"

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v7, v7, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v7, v7, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const-string v9, "1"

    cmp-long v10, v4, v7

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v9

    :goto_1
    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/l;

    if-eqz v4, :cond_3

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v5, v5, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v5, v5, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, ""

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v7, "20028823"

    invoke-virtual {v5, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v8, "function_id"

    const-string v10, "mini_pic_space_click"

    invoke-virtual {v5, v8, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v10, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v10, v10, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v10, v10, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    const-string v11, "room_id"

    invoke-virtual {v5, v11, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v10, "game_id"

    invoke-virtual {v5, v10, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v12, "if_soloshow"

    invoke-virtual {v5, v12, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v13, "subject_object"

    invoke-virtual {v5, v13, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v14, "soloshow_page_source"

    invoke-virtual {v5, v14, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string v2, "soloshow_id"

    invoke-virtual {v5, v2, v15}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v5, v5, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    move-object v15, v1

    move-object/from16 p2, v2

    iget-wide v1, v5, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mini_profile__uid"

    invoke-virtual {v3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v3, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->a:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->E(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mini_profile_show_source"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "space_ride_click"

    invoke-virtual {v1, v8, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual {v1, v11, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v10, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "other_uid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    move-object v6, v15

    invoke-virtual {v1, v14, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    if-eqz p1, :cond_4

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->L4()V

    :cond_4
    return-void
.end method

.method public X0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->F6(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Y0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->i()V

    return-void
.end method

.method public Z0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->l:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->J6(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    return-void
.end method

.method public a1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->Be(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    return-void
.end method
