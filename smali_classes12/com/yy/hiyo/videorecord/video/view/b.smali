.class public Lcom/yy/hiyo/videorecord/video/view/b;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/view/b$c;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/videorecord/video/view/e;

.field private b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Lcom/yy/hiyo/videorecord/video/view/b$c;

.field private f:Lcom/yy/hiyo/videorecord/base/a;

.field private g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private h:Landroid/content/Context;

.field private i:Lcom/yy/hiyo/videorecord/video/a$e;

.field private j:Z

.field private k:Landroid/view/ViewGroup;

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/a$e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1303af

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/view/b;->f:Lcom/yy/hiyo/videorecord/base/a;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->h:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/view/b;->i:Lcom/yy/hiyo/videorecord/video/a$e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/a$e;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1303af

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/view/b;->f:Lcom/yy/hiyo/videorecord/base/a;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->h:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/view/b;->i:Lcom/yy/hiyo/videorecord/video/a$e;

    iput-object p5, p0, Lcom/yy/hiyo/videorecord/video/view/b;->k:Landroid/view/ViewGroup;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/videorecord/video/view/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/b;->h(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/videorecord/video/view/b;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/hiyo/videorecord/video/view/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/hiyo/videorecord/video/view/b$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->d:Lcom/yy/hiyo/videorecord/video/view/b$c;

    return-object p0
.end method

.method private g()V
    .locals 4

    const v0, 0x7f09064b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f091cd9

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090dab

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/videorecord/video/view/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/video/view/a;-><init>(Lcom/yy/hiyo/videorecord/video/view/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->d:Lcom/yy/hiyo/videorecord/video/view/b$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/b$c;->a(Lcom/yy/hiyo/videorecord/video/view/e;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->k:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->k:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/view/b;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/view/b;->k:Landroid/view/ViewGroup;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const v1, 0x7f09145d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoScaleType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->f:Lcom/yy/hiyo/videorecord/base/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/videorecord/video/view/e;->F(Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/weight/span/d;)V

    return-void
.end method

.method private synthetic h(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/b;->onBackPressed()V

    return-void
.end method

.method private i(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    new-instance v1, Lcom/yy/hiyo/videorecord/video/view/b$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/videorecord/video/view/b$b;-><init>(Lcom/yy/hiyo/videorecord/video/view/b;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private j()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->getIVideoPlayerManager()Lcom/yy/hiyo/videorecord/video/common/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->IDLE:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->resume()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->getContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->i:Lcom/yy/hiyo/videorecord/video/a$e;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->Z()V

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->f:Lcom/yy/hiyo/videorecord/base/a;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/base/a;->e:Ljava/lang/String;

    const/16 v2, 0x64

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/view/b;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->I(Ljava/lang/String;IZLandroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->getContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->i:Lcom/yy/hiyo/videorecord/video/a$e;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->Z()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->f:Lcom/yy/hiyo/videorecord/base/a;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/base/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->t(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->C()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/videorecord/video/view/e;->setMute(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setMuteImage(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setMute(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->d:Lcom/yy/hiyo/videorecord/video/view/b$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/b$c;->b(Lcom/yy/hiyo/videorecord/video/view/e;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public k(Lcom/yy/hiyo/videorecord/video/view/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->d:Lcom/yy/hiyo/videorecord/video/view/b$c;

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/video/view/b$a;-><init>(Lcom/yy/hiyo/videorecord/video/view/b;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/b;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x7f13037d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    const p1, 0x7f0c0e63

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/b;->g()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/view/e;->getMuteImageVisible()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setMuteImage(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/view/e;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setMute(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->l:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/b;->m:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/b;->j()V

    :cond_1
    return-void
.end method
