.class public Lcom/yy/hiyo/channel/component/theme/ThemePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/theme/a;
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/theme/a;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# instance fields
.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/theme/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/theme/e;

.field private final l:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->h:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->i:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->j:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/theme/b;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/theme/ThemePresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->mf(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private synthetic mf(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const/4 v1, 0x0

    const-string v2, "FTVoiceRoom ThemePresenter"

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v4, Lcom/yy/hiyo/channel/base/bean/q$b;->s:I

    if-ne v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UriSetThemeNotify theme:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/q$a;->o:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;->b:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/q$a;->o:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;->b:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->pf(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v3

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/ChannelDefine;->c(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    sget-object v3, Lcom/yy/hiyo/channel/creator/m;->a:Lcom/yy/hiyo/channel/creator/m;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/creator/m;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-static {v4}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v3, Lcom/yy/hiyo/channel/base/bean/q$b;->t:I

    if-ne p1, v3, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "UriNewThemeNotify"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->pg()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->qg()V

    :cond_1
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/theme/e;->k(Z)V

    :cond_0
    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->N0(I)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->j:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->j:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/theme/a;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public Q9()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/theme/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->j:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public f0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTheme"

    const-string v2, "onInit"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "FTVoiceRoom ThemePresenter"

    const-string v1, "onInit gid:%s theme:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->pf(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->c(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/creator/m;->a:Lcom/yy/hiyo/channel/creator/m;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/m;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public kf()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/e;->c()Landroid/widget/FrameLayout;

    move-result-object v0

    const v2, 0x7f090498

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/e;->l()V

    :cond_0
    return-void
.end method

.method public lf()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public nf(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->partyTheme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->setPartyTheme(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/e;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onPageResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->f0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoom ThemePresenter"

    const-string v2, "onPageResume gid:%s theme:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->f0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->f0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->pf(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_0
    return-void
.end method

.method public pf(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "FTVoiceRoom ThemePresenter"

    const-string v2, "setTheme pluginId:%s theme:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/theme/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/e;->c()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/e;

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/theme/e;-><init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->k:Lcom/yy/hiyo/channel/component/theme/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/theme/e;->m(Lcom/yy/hiyo/channel/component/theme/a;)V

    :cond_2
    return-void
.end method
