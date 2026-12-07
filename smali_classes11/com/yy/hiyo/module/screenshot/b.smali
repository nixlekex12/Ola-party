.class public Lcom/yy/hiyo/module/screenshot/b;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/screenshot/b$d;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private j:Landroid/widget/LinearLayout;

.field private k:Lcom/yy/hiyo/module/screenshot/b$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/module/screenshot/b$d;)V
    .locals 1

    const v0, 0x7f130137

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/module/screenshot/b;->k:Lcom/yy/hiyo/module/screenshot/b$d;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0aed

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->z(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/screenshot/b;->B()V

    return-void
.end method

.method private B()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->k:Lcom/yy/hiyo/module/screenshot/b$d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/module/screenshot/b$d;->i1()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    const/16 v3, 0x9

    if-eq v1, v3, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v4, 0x7f092278

    const v1, 0x7f080e62

    const v1, 0x7f092278

    const v4, 0x7f080e62

    goto :goto_1

    :cond_4
    const v4, 0x7f092272

    const v1, 0x7f080e50

    const v1, 0x7f092272

    const v4, 0x7f080e50

    goto :goto_1

    :cond_5
    const v4, 0x7f092273

    const v1, 0x7f080e56

    const v1, 0x7f092273

    const v4, 0x7f080e56

    goto :goto_1

    :cond_6
    const v4, 0x7f092279

    const v1, 0x7f080e64

    const v1, 0x7f092279

    const v4, 0x7f080e64

    goto :goto_1

    :cond_7
    const v4, 0x7f092274

    const v1, 0x7f080e59

    const v1, 0x7f092274

    const v4, 0x7f080e59

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v3, p0, Lcom/yy/hiyo/module/screenshot/b;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private C(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v2
.end method

.method private E(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_channel"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private F(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/screenshot/b$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/screenshot/b$c;-><init>(Lcom/yy/hiyo/module/screenshot/b;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/module/screenshot/b;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/screenshot/b;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/module/screenshot/b;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/screenshot/b;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/module/screenshot/b;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->C(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lcom/yy/hiyo/module/screenshot/b;)Lcom/yy/hiyo/module/screenshot/b$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/screenshot/b;->k:Lcom/yy/hiyo/module/screenshot/b$d;

    return-object p0
.end method

.method private z(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f091162

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->a:Landroid/widget/TextView;

    const v0, 0x7f09115f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090a6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f092036

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f09150f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091160

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091510

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090a6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f092271

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/module/screenshot/b;->j:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/yy/hiyo/module/screenshot/b;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/screenshot/b;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/module/screenshot/b;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-double v3, v0

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v5, v5, v3

    double-to-int v0, v5

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    int-to-double v1, v1

    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    mul-double v1, v1, v5

    double-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    mul-double v3, v3, v5

    double-to-int v1, v3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/module/screenshot/b;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->F(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->E(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/module/screenshot/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/screenshot/b$a;-><init>(Lcom/yy/hiyo/module/screenshot/b;)V

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/module/screenshot/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->F(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->E(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/screenshot/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/screenshot/b$b;-><init>(Lcom/yy/hiyo/module/screenshot/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092273

    if-ne p1, v0, :cond_0

    const-string p1, "4"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->E(Ljava/lang/String;)V

    const/4 p1, 0x3

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->F(I)V

    goto :goto_1

    :cond_0
    const v0, 0x7f092274

    if-ne p1, v0, :cond_1

    const-string p1, "2"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->E(Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f092272

    if-ne p1, v0, :cond_2

    const-string p1, "1"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->E(Ljava/lang/String;)V

    const/4 p1, 0x5

    goto :goto_0

    :cond_2
    const v0, 0x7f092279

    if-ne p1, v0, :cond_3

    const-string p1, "3"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->E(Ljava/lang/String;)V

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const v0, 0x7f092278

    if-ne p1, v0, :cond_4

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->F(I)V

    const-string p1, "6"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/screenshot/b;->E(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f091162

    if-eq p1, v0, :cond_5

    const v0, 0x7f092036

    if-ne p1, v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_6
    :goto_1
    return-void
.end method
