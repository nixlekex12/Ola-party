.class public final Lcom/yy/hiyo/share/hagoshare/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/hagoshare/core/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getToChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/r1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/r1;-><init>()V

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/d;->n(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/d;->q(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getInput()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/d;->o(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    instance-of v1, p1, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/s1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/s1;-><init>()V

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;->getContent()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/d;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/o1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/o1;-><init>()V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/d;->s(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/d;->v(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/d;->m(Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->u(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->t(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->n(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getJumpUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->p(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getButtonText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/o1;->y(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getShowButton()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/o1;->z(Z)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    const-string v3, "voice_channel"

    if-eqz v1, :cond_6

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/t1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/t1;-><init>()V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->s(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->v(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->m(Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->u(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getSubTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->t(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->l(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getImage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getJumpUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->p(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/d;->q(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getInput()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->o(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getPluginId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/t1;->y(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->isCircleIcon()Z

    move-result v3

    :goto_3
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/t1;->x(Z)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSmallUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/d;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    instance-of v1, p1, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/n1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/n1;-><init>()V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->s(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->v(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/bean/d;->m(Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->u(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getSubTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->t(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->l(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getImage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getJumpUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->p(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/d;->q(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getInput()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/d;->o(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getPluginId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/bean/n1;->B(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->isCircleIcon()Z

    move-result v3

    :goto_4
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/n1;->z(Z)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSmallUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/d;->r(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getExtra()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/n1;->A(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getReverse()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/n1;->C(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/s1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/s1;-><init>()V

    const-string v3, ""

    goto/16 :goto_2

    :goto_5
    instance-of p1, v1, Lcom/yy/hiyo/channel/base/bean/r1;

    if-eqz p1, :cond_9

    new-instance p1, Lcom/yy/hiyo/im/base/k;

    invoke-direct {p1}, Lcom/yy/hiyo/im/base/k;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/share/hagoshare/core/a$a;

    invoke-direct {v3, v1, v0}, Lcom/yy/hiyo/share/hagoshare/core/a$a;-><init>(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/k;->a(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;)V

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p1

    invoke-interface {p1, v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/v0;->C8(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;Z)V

    :goto_6
    return-void
.end method
