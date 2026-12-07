.class Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/contribution/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$d;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$d;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$d;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->qf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$d;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->rf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Ljava/util/List;)V

    return-void
.end method
