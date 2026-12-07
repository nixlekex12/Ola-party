.class public Lcom/yy/hiyo/relation/fanslist/FansListPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/fanslist/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/relation/fanslist/g;"
    }
.end annotation


# instance fields
.field private a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/relation/base/fans/c;

.field private d:Lcom/yy/hiyo/relation/fanslist/h;

.field private f:Ljava/lang/String;

.field private g:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->a:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->b:Landroidx/lifecycle/t;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/friend/a;->Ju(J)Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->c:Lcom/yy/hiyo/relation/base/fans/c;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/relation/fanslist/FansListPresenter;)Lcom/yy/hiyo/relation/fanslist/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->d:Lcom/yy/hiyo/relation/fanslist/h;

    return-object p0
.end method

.method static synthetic Ye(Lcom/yy/hiyo/relation/fanslist/FansListPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->b:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Ze(Lcom/yy/hiyo/relation/fanslist/FansListPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic af(Lcom/yy/hiyo/relation/fanslist/FansListPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->f:Ljava/lang/String;

    return-object p0
.end method

.method private getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method


# virtual methods
.method public Q7()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomFollow"

    const-string v2, "\u7c89\u4e1d\u5217\u8868\u52a0\u8f7d\u4e0b\u4e00\u9875"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->c:Lcom/yy/hiyo/relation/base/fans/c;

    new-instance v1, Lcom/yy/hiyo/relation/fanslist/FansListPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/fanslist/FansListPresenter$b;-><init>(Lcom/yy/hiyo/relation/fanslist/FansListPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/fans/c;->b(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Z9(Lcom/yy/hiyo/relation/fanslist/h;JLjava/lang/String;)V
    .locals 0

    iput-wide p2, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->h:J

    iput-object p4, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->d:Lcom/yy/hiyo/relation/fanslist/h;

    return-void
.end method

.method public c1(Lcom/yy/hiyo/relation/base/fans/b;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->c:Lcom/yy/hiyo/relation/base/fans/c;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/fanslist/FansListPresenter$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/relation/fanslist/FansListPresenter$c;-><init>(Lcom/yy/hiyo/relation/fanslist/FansListPresenter;Lcom/yy/hiyo/relation/base/fans/b;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/relation/base/fans/c;->c(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/base/fans/b;Lcom/yy/appbase/ui/dialog/h0;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v3, p1, v1}, Lcom/yy/hiyo/relation/hiido/a;->k(JLjava/lang/String;I)V

    invoke-static {}, Lcom/yy/hiyo/relation/hiido/a;->m()V

    goto :goto_0

    :cond_2
    invoke-static {v2, v3, p1, v1}, Lcom/yy/hiyo/relation/hiido/a;->g(JLjava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public g1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public l6()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomFollow"

    const-string v3, "\u7c89\u4e1d\u5217\u8868\u5237\u65b0"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->c:Lcom/yy/hiyo/relation/base/fans/c;

    new-instance v2, Lcom/yy/hiyo/relation/fanslist/FansListPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/fanslist/FansListPresenter$a;-><init>(Lcom/yy/hiyo/relation/fanslist/FansListPresenter;)V

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/relation/base/fans/c;->a(Lcom/yy/appbase/callback/b;Z)V

    return-void
.end method

.method public s()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;->a:Landroidx/lifecycle/t;

    return-object v0
.end method
