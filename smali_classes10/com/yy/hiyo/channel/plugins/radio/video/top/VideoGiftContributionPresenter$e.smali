.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/degrade/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/degrade/c<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/degrade/c$a;->d(Lcom/yy/appbase/degrade/c;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/degrade/c$a;->e(Lcom/yy/appbase/degrade/c;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;->j(JFII)Lcom/yy/appbase/degrade/DiscardResult;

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
            "Ljava/lang/Long;",
            ">;FII)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/degrade/c$a;->b(Lcom/yy/appbase/degrade/c;Ljava/util/List;FII)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;->h(J)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;->i(J)V

    return-void
.end method

.method public h(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->setCharmCount(J)V

    :cond_0
    return-void
.end method

.method public j(JFII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1, p3, p4, p5}, Lcom/yy/appbase/degrade/c$a;->c(Lcom/yy/appbase/degrade/c;Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method
