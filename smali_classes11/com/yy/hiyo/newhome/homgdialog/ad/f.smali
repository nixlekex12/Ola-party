.class public Lcom/yy/hiyo/newhome/homgdialog/ad/f;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;

.field private c:Landroid/view/View;

.field private d:Lnet/ihago/rec/srv/home/PopupInfo;

.field private f:Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;

.field private g:Landroid/view/View;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/ihago/rec/srv/home/PopupInfo;Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;)V
    .locals 1

    const v0, 0x7f13013c

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->d:Lnet/ihago/rec/srv/home/PopupInfo;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->f:Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;

    invoke-virtual {p0, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->z(Landroid/app/Dialog;)V

    return-void
.end method

.method private synthetic B(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->h:Z

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->f:Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->d:Lnet/ihago/rec/srv/home/PopupInfo;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;->b(Lnet/ihago/rec/srv/home/PopupInfo;)V

    :cond_0
    return-void
.end method

.method private static synthetic C(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "AdDialog"

    const-string v2, "onFetch path: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->d:Lnet/ihago/rec/srv/home/PopupInfo;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->E(Lnet/ihago/rec/srv/home/PopupInfo;Ljava/lang/String;)V

    return-void
.end method

.method private E(Lnet/ihago/rec/srv/home/PopupInfo;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string v4, "AdDialog"

    const-string v5, "setCover path: %s, item: %s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/PopupInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x8

    const/4 v5, 0x3

    if-ne v1, v5, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1, p2, v3}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/rec/srv/home/PopupInfo;->type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->g(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->d(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x113

    const/16 v1, 0x154

    invoke-static {p1, p2, v0, v1}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method private F(Landroid/view/View;Landroid/app/Dialog;)Z
    .locals 5

    const-class p2, Lcom/yy/hiyo/newhome/v5/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/newhome/v5/a;

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->f:Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->d:Lnet/ihago/rec/srv/home/PopupInfo;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/PopupInfo;->game_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->d:Lnet/ihago/rec/srv/home/PopupInfo;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/newhome/v5/a;->aE()Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    move-result-object v0

    invoke-interface {p2}, Lcom/yy/hiyo/newhome/v5/a;->MB()Lcom/yy/hiyo/newhome/v5/a$a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/newhome/v5/a$a;->getTopViewLocation()Landroid/graphics/Point;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->d:Lnet/ihago/rec/srv/home/PopupInfo;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/PopupInfo;->game_id:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    iget v3, p2, Landroid/graphics/Point;->y:I

    if-lez v3, :cond_1

    sget-object v4, Lcom/yy/hiyo/newhome/homgdialog/ad/g;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/g;

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    int-to-float v3, v3

    invoke-virtual {v4, p1, p2, v3}, Lcom/yy/hiyo/newhome/homgdialog/ad/g;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object p2

    new-instance v3, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;

    invoke-direct {v3, p0, v2, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/f$a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/f;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;)V

    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->c:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public static synthetic p(Lcom/yy/hiyo/newhome/homgdialog/ad/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->C(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/newhome/homgdialog/ad/f;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->B(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/newhome/homgdialog/ad/f;)V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->g:Landroid/view/View;

    invoke-direct {p0, v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->F(Landroid/view/View;Landroid/app/Dialog;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method public z(Landroid/app/Dialog;)V
    .locals 10

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0802

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->g:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f091ff0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09100d

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->c:Landroid/view/View;

    const v0, 0x7f0906cb

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->g:Landroid/view/View;

    const-string v2, "#4d000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/c;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/f;Landroid/app/Dialog;)V

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/d;-><init>(Landroid/app/Dialog;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->g:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->c:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->d:Lnet/ihago/rec/srv/home/PopupInfo;

    iget-object v0, p1, Lnet/ihago/rec/srv/home/PopupInfo;->icon_url:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "AdDialog"

    const-string v1, "show item: %s"

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/appbase/resource/file/e;

    const-string v5, ""

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;)V

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->HOME_AD:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/ad/e;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/e;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/f;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V

    return-void
.end method
