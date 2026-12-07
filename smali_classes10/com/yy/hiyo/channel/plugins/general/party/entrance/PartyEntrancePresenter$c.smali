.class public final Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "notify"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;->uid:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;->uid:J

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;

    invoke-direct {p2, v2}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    return-void
.end method
