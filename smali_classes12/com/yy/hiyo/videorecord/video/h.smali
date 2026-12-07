.class public Lcom/yy/hiyo/videorecord/video/h;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/h$c;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/videorecord/d;

.field private b:Lcom/yy/hiyo/videorecord/base/a;

.field private c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/c;Lcom/yy/hiyo/videorecord/video/h$c;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0c0a12

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f091688

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/h;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f091441

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090dab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    sget-object v4, Lcom/yy/hiyo/videorecord/s;->Y7:Lcom/yy/weight/span/d;

    sget-object p1, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/videorecord/s;->or(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;I)Lcom/yy/hiyo/videorecord/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->a:Lcom/yy/hiyo/videorecord/d;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/h;->b:Lcom/yy/hiyo/videorecord/base/a;

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/h$a;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/videorecord/video/h$a;-><init>(Lcom/yy/hiyo/videorecord/video/h;Lcom/yy/hiyo/videorecord/video/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/base/a;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/videorecord/video/f;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/videorecord/video/f;-><init>(Lcom/yy/hiyo/videorecord/video/h$c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/c;Lcom/yy/hiyo/videorecord/video/h$c;Lcom/yy/hiyo/videorecord/p;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {p5, p0}, Lcom/yy/hiyo/videorecord/p;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object p5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0c0a12

    invoke-static {p1, v0, p5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p5, 0x7f091688

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p5, p0, Lcom/yy/hiyo/videorecord/video/h;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p5, 0x7f091441

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p5, p0, Lcom/yy/hiyo/videorecord/video/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p5, 0x7f090dab

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p5, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {p1, p5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {p1, p0, p2}, Lcom/yy/hiyo/videorecord/s;->dO(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;)Lcom/yy/hiyo/videorecord/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->a:Lcom/yy/hiyo/videorecord/d;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/h;->b:Lcom/yy/hiyo/videorecord/base/a;

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p5, Lcom/yy/hiyo/videorecord/video/h$b;

    invoke-direct {p5, p0, p3}, Lcom/yy/hiyo/videorecord/video/h$b;-><init>(Lcom/yy/hiyo/videorecord/video/h;Lcom/yy/hiyo/videorecord/video/c;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/base/a;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/videorecord/video/g;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/videorecord/video/g;-><init>(Lcom/yy/hiyo/videorecord/video/h$c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/videorecord/video/h$c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/video/h;->lc(Lcom/yy/hiyo/videorecord/video/h$c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/videorecord/video/h$c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/video/h;->jc(Lcom/yy/hiyo/videorecord/video/h$c;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic jc(Lcom/yy/hiyo/videorecord/video/h$c;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/video/h$c;->exit()V

    return-void
.end method

.method private static synthetic lc(Lcom/yy/hiyo/videorecord/video/h$c;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/video/h$c;->exit()V

    return-void
.end method


# virtual methods
.method public O0(Landroid/graphics/Bitmap;Z)V
    .locals 0

    return-void
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getBBSParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/h;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/h;->a:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/h;->b:Lcom/yy/hiyo/videorecord/base/a;

    iget v1, v1, Lcom/yy/hiyo/videorecord/base/a;->g:I

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videorecord/d;->l(IZ)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "video_page_page_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public setChangeState(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/h;->a:Lcom/yy/hiyo/videorecord/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/videorecord/d;->k(Z)V

    :cond_0
    return-void
.end method

.method public synthetic v()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/c;->c(Lcom/yy/hiyo/videorecord/d$a;)V

    return-void
.end method
