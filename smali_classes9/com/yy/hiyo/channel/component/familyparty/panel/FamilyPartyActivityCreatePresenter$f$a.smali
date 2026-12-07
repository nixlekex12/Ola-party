.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f;->b(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->nf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-string v1, "mvpContext.channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->pf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    move-result-object v1

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->K3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/e0;Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v2, :cond_1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    iget-wide v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->nf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    const-string v2, "mvpContext.channel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f$a;->b:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->pf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->K3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/e0;Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V

    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
