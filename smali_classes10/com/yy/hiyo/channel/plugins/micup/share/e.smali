.class public Lcom/yy/hiyo/channel/plugins/micup/share/e;
.super Lcom/yy/hiyo/share/base/viewprovider/a;
.source "SourceFile"


# instance fields
.field private g:Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;

.field private h:Lcom/yy/appbase/kvo/UserInfoKS;

.field private i:Lcom/yy/hiyo/channel/plugins/micup/bean/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/base/viewprovider/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/plugins/micup/share/e;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/base/viewprovider/a;->s(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/e;->h:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->w()V

    return-void
.end method

.method public B(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/e;->i:Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->w()V

    return-void
.end method

.method protected n()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->o()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/e;->g:Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;

    return-object v0
.end method

.method protected p()I
    .locals 1

    const/16 v0, 0x13a

    return v0
.end method

.method protected q()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method protected r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/e;->h:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/share/e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/share/e$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/share/e;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/e;->g:Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/share/e;->h:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;->T(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/base/s;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/e;->i:Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/e;->g:Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;->setResultData(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V

    :cond_1
    return-void
.end method
