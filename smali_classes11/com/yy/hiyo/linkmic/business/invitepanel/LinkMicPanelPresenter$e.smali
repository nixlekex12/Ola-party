.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b(Lcom/yy/hiyo/linkmic/data/entity/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/data/entity/f;

.field final synthetic b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/entity/f;Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$e;->a:Lcom/yy/hiyo/linkmic/data/entity/f;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$e;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->NO_IN_JOIN_MIC_QUEUE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1113cb

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$e;->a:Lcom/yy/hiyo/linkmic/data/entity/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$e;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    new-instance v11, Lcom/yy/hiyo/linkmic/data/entity/d;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    sget-object p1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/linkmic/data/entity/d;-><init>(JJIZLcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->m()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object p1

    invoke-interface {p1, v11}, Lcom/yy/hiyo/linkmic/data/model/a;->n(Lcom/yy/hiyo/linkmic/data/entity/d;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$e;->a(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
