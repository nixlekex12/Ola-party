.class final Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$showInvitePanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->showInvitePanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$showInvitePanel$1;->invoke(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p1, :cond_2

    sget-object p2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p3, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p2, p3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/unifyconfig/config/dd;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/dd;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->k(J)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->kf(Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->jf(Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;)Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setTimePickerData(Ljava/util/List;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setInviteConfig(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;->a:Lcom/yy/hiyo/channel/plugins/innerpk/util/a;

    long-to-int p3, p2

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;->b(I)V

    :cond_3
    :goto_1
    return-void
.end method
