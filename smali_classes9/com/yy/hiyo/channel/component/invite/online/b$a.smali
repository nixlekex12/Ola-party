.class Lcom/yy/hiyo/channel/component/invite/online/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/b;->z3(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/e;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;)V

    return-void
.end method

.method public b()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->s3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->s3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/c;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->t3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->u3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->a()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/online/b;->v3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/base/b;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->GAME:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    const-string v2, ""

    const-string v3, "other_uid"

    const-string v4, "room_id"

    const-string v5, "function_id"

    const-string v6, "20028823"

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "online_enter_channel_but_show"

    invoke-virtual {v0, v5, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/online/b;->w3(Lcom/yy/hiyo/channel/component/invite/online/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/invite/online/b;->v3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/base/b;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->ROOM:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "online_enter_game_but_show"

    invoke-virtual {v0, v5, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/online/b;->w3(Lcom/yy/hiyo/channel/component/invite/online/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->u3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->u3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->s3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->s3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/c;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$a;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->s3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/c;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
