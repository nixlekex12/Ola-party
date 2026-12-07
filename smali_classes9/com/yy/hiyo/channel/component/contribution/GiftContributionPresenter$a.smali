.class Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$a;
.super Lcom/yy/appbase/degrade/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/degrade/d<",
        "Lcom/yy/hiyo/channel/component/contribution/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/degrade/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p1, Lcom/yy/hiyo/channel/component/contribution/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$a;->j(Lcom/yy/hiyo/channel/component/contribution/a;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;FII)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/contribution/a;",
            ">;FII)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/contribution/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/contribution/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$a;->h(Lcom/yy/hiyo/channel/component/contribution/a;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/contribution/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$a;->i(Lcom/yy/hiyo/channel/component/contribution/a;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/component/contribution/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i(Lcom/yy/hiyo/channel/component/contribution/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->lf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Lcom/yy/hiyo/channel/component/contribution/a;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/component/contribution/a;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->NONE:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1
.end method
