.class public Lcom/yy/hiyo/channel/plugins/pickme/ui/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/context/c;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Lcom/yy/weight/YYPlaceHolderView;

.field private d:Lcom/yy/weight/YYPlaceHolderView;

.field private e:Lcom/yy/weight/YYPlaceHolderView;

.field private f:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

.field private g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

.field private h:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

.field private i:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

.field private j:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Landroid/widget/RelativeLayout;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 0
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->b:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->c:Lcom/yy/weight/YYPlaceHolderView;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->d:Lcom/yy/weight/YYPlaceHolderView;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->e:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->b:Landroid/widget/RelativeLayout;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;-><init>(Landroid/widget/RelativeLayout;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->j:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->e:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->j:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->j:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->f:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->f:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->f:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    return-object v0
.end method

.method public d()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->i:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->d:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/StageViewManager;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->i:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->i:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    return-object v0
.end method

.method public e()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->h:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->h:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;->h:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    return-object v0
.end method
