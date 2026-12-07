.class Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;
.super Lcom/yy/hiyo/ktvtool/base/common/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/common/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->yf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->k(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->yf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->zf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Z

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->m(ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->yf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->l()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->yf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->i()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Af(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->yf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->j()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->yf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->k(Z)V

    :goto_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    const-class v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->mf(Lcom/yy/base/callback/a;)V

    return-void
.end method
