.class public Lcom/yy/hiyo/relation/followlist/FollowListPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/followlist/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/relation/followlist/i;"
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

.field private c:Lcom/yy/hiyo/relation/followlist/h;

.field private d:Lcom/yy/hiyo/relation/followlist/j;

.field private f:Ljava/lang/String;

.field private g:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->a:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->b:Landroidx/lifecycle/t;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Lcom/yy/hiyo/relation/followlist/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->d:Lcom/yy/hiyo/relation/followlist/j;

    return-object p0
.end method

.method static synthetic Ye(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->b:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Ze(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic af(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->f:Ljava/lang/String;

    return-object p0
.end method

.method private getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method


# virtual methods
.method public Pc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomFollow"

    const-string v2, "\u5173\u6ce8\u5217\u8868\u52a0\u8f7d\u4e0b\u4e00\u9875"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->c:Lcom/yy/hiyo/relation/followlist/h;

    new-instance v1, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;-><init>(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/fans/c;->b(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public W3(Lcom/yy/hiyo/relation/followlist/j;JLjava/lang/String;)V
    .locals 0

    iput-object p4, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->d:Lcom/yy/hiyo/relation/followlist/j;

    new-instance p1, Lcom/yy/hiyo/relation/followlist/g;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/relation/followlist/g;-><init>(J)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->c:Lcom/yy/hiyo/relation/followlist/h;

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
    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->c:Lcom/yy/hiyo/relation/followlist/h;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;-><init>(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;Lcom/yy/hiyo/relation/base/fans/b;)V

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

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->f:Ljava/lang/String;

    invoke-static {v2, v3, p1, v1}, Lcom/yy/hiyo/relation/hiido/a;->k(JLjava/lang/String;I)V

    invoke-static {}, Lcom/yy/hiyo/relation/hiido/a;->m()V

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

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->f:Ljava/lang/String;

    return-object v0
.end method

.method public rc()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomFollow"

    const-string v3, "\u5173\u6ce8\u5217\u8868\u5237\u65b0"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->c:Lcom/yy/hiyo/relation/followlist/h;

    new-instance v2, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$a;-><init>(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->a:Landroidx/lifecycle/t;

    return-object v0
.end method
