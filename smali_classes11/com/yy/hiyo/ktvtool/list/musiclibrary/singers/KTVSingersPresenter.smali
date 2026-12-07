.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/c;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

.field private c:Lcom/yy/hiyo/ktvtool/base/common/b;

.field private d:Landroid/content/Context;

.field private f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

.field private g:Lcom/yy/hiyo/ktvtool/base/bean/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->c:Lcom/yy/hiyo/ktvtool/base/common/b;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;)Lcom/yy/hiyo/ktvtool/base/bean/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->g:Lcom/yy/hiyo/ktvtool/base/bean/f;

    return-object p0
.end method

.method static synthetic Ye(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;Lcom/yy/hiyo/ktvtool/base/bean/f;)Lcom/yy/hiyo/ktvtool/base/bean/f;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->g:Lcom/yy/hiyo/ktvtool/base/bean/f;

    return-object p1
.end method

.method static synthetic Ze(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

    return-object p0
.end method

.method private af()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->g:Lcom/yy/hiyo/ktvtool/base/bean/f;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVRoomService"

    const-string v2, "fetch all singers, data already fetched."

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->g:Lcom/yy/hiyo/ktvtool/base/bean/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;->z3(Lcom/yy/hiyo/ktvtool/base/bean/f;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->c:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->k(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method


# virtual methods
.method public bf(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    return-void
.end method

.method public rb()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

    :cond_0
    return-void
.end method

.method public showView()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->c:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;->setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;->setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->af()V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->R()V

    return-void
.end method
