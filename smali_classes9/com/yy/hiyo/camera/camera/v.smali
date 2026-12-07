.class public Lcom/yy/hiyo/camera/camera/v;
.super Lcom/yy/hiyo/camera/camera/AbsCameraPage;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/camera/camera/e;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/camera/camera/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/AbsCameraPage;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/v;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/v;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0f5b

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0910ff

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/v;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0928d6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/camera/v$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/v$a;-><init>(Lcom/yy/hiyo/camera/camera/v;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0928b6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/camera/v$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/v$b;-><init>(Lcom/yy/hiyo/camera/camera/v;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/camera/camera/v$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/camera/v$c;-><init>(Lcom/yy/hiyo/camera/camera/v;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/camera/camera/v;)Lcom/yy/hiyo/camera/camera/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/v;->a:Lcom/yy/hiyo/camera/camera/e;

    return-object p0
.end method


# virtual methods
.method public b7(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/v;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b8()V
    .locals 0

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ob(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/v;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/camera/camera/v$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/camera/v$d;-><init>(Lcom/yy/hiyo/camera/camera/v;)V

    const/4 v2, -0x1

    invoke-static {v0, p1, v2, v2, v1}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    :cond_0
    return-void
.end method
