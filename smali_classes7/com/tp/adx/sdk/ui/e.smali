.class public Lcom/tp/adx/sdk/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tp/adx/sdk/ui/e$d;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/widget/ImageView;

.field public e:Ljava/lang/String;

.field public f:Lcom/tp/adx/open/TPInnerMediaView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/tp/adx/sdk/ui/e$d;

.field public j:Lcom/tp/adx/sdk/ui/a;

.field public k:Landroid/widget/LinearLayout;

.field public l:Z

.field public m:I

.field public n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/e;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/e;->b:Landroid/widget/ImageView;

    const-string v0, ""

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/e;->e:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/tp/adx/sdk/ui/e;->m:I

    new-instance v0, Lcom/tp/adx/sdk/ui/e$b;

    invoke-direct {v0, p0}, Lcom/tp/adx/sdk/ui/e$b;-><init>(Lcom/tp/adx/sdk/ui/e;)V

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/e;->n:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v0

    new-instance v1, Lcom/tp/adx/sdk/ui/e$c;

    invoke-direct {v1, p0}, Lcom/tp/adx/sdk/ui/e$c;-><init>(Lcom/tp/adx/sdk/ui/e;)V

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/common/InnerTaskManager;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/e;->n:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/e;->l:Z

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/e;->i:Lcom/tp/adx/sdk/ui/e$d;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/tp/adx/sdk/InnerSplashMgr$c;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerSplashMgr$c;->a:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerSplashMgr;->n:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendCloseAd(FF)V

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerSplashMgr$c;->a:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/e;->i:Lcom/tp/adx/sdk/ui/e$d;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/tp/adx/sdk/InnerSplashMgr$c;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerSplashMgr$c;->a:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerSplashMgr;->n:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendCloseAd(FF)V

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerSplashMgr$c;->a:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/e;->k:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/e;->j:Lcom/tp/adx/sdk/ui/a;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/e;->j:Lcom/tp/adx/sdk/ui/a;

    new-instance v1, Lcom/tp/adx/sdk/ui/e$a;

    invoke-direct {v1, p0}, Lcom/tp/adx/sdk/ui/e$a;-><init>(Lcom/tp/adx/sdk/ui/e;)V

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/ui/a;->setLoadListener(Lcom/tp/adx/sdk/ui/a$a;)V

    return-void
.end method
