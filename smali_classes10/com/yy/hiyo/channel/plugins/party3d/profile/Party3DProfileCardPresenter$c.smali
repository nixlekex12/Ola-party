.class public final Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->t4(JZLcom/yy/hiyo/channel/component/profile/virtual/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/virtual/a;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/virtual/a;Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->a:Lcom/yy/hiyo/channel/component/profile/virtual/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->a:Lcom/yy/hiyo/channel/component/profile/virtual/a;

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    invoke-interface {p1, p4, v0, v1}, Lcom/yy/hiyo/channel/component/profile/virtual/a;->a(ZJ)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onBandUser onError errorCode"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " errorTips:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p4, [Ljava/lang/Object;

    const-string p3, "Party3DProfileCardPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;JJ)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->a:Lcom/yy/hiyo/channel/component/profile/virtual/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p4, p5}, Lcom/yy/hiyo/channel/component/profile/virtual/a;->a(ZJ)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBandUser onSuccess:uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " banTime:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "Party3DProfileCardPresenter"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "20028823"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string v0, "mute_click"

    invoke-virtual {p2, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p3

    const-string v0, "room_id"

    invoke-virtual {p2, v0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p3

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_2

    const-string p4, "0"

    goto :goto_1

    :cond_2
    const-string p4, "1"

    :goto_1
    const-string p5, "mute_state"

    invoke-virtual {p2, p5, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p4, "source"

    const-string p5, "2"

    invoke-virtual {p2, p4, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p3

    :cond_3
    const-string p1, "gid"

    invoke-virtual {p2, p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;->a:Lcom/yy/hiyo/channel/component/profile/virtual/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/virtual/a;->a(ZJ)V

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Party3DProfileCardPresenter"

    const-string v2, "onBandUser onFailUnauthorized"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
