.class Lcom/yy/hiyo/user/profile/h0$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->xe(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$r;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$r;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->gE()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$r;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    const-string v1, "profile_channel_more_click"

    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public d2(Lcom/yy/hiyo/user/profile/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/user/profile/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$r;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_im_group_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->PROFILE_PAGE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "discoverd_group_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$r;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/user/profile/e;->d2(Lcom/yy/hiyo/user/profile/bean/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0$r;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "profile_channel_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public getUid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$r;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    return-wide v0
.end method
