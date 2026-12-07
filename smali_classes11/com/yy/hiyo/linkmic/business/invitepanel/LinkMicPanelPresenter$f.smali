.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d(JZ)V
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
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$f;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$f;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/linkmic/data/entity/d;

    iget-wide v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$f;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    sget-object p2, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/linkmic/data/entity/d;-><init>(JJIZLcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$f;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->m()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/linkmic/data/model/a;->n(Lcom/yy/hiyo/linkmic/data/entity/d;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$f;->a(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
