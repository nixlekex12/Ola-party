.class public Lcom/yy/hiyo/mixmodule/cdntest/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private f:Landroid/widget/RadioGroup;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/cdntest/c;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/cdntest/c;->initView()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/mixmodule/cdntest/c;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/cdntest/c;->hc(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method private synthetic hc(Landroid/widget/RadioGroup;I)V
    .locals 0

    const p1, 0x7f091e98

    if-ne p2, p1, :cond_0

    const-string p1, "https://www.baidu.com/a/b.zip"

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/cdntest/c;->g:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const p1, 0x7f091e96

    if-ne p2, p1, :cond_1

    const-string p1, "https://www.google.com/a/b.zip"

    goto :goto_0

    :cond_1
    const p1, 0x7f091e97

    if-ne p2, p1, :cond_2

    const-string p1, "https://www.sina.com/a/b.zip"

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/cdntest/c;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c05aa

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0914ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/cdntest/c;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/cdntest/c;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/cdntest/c;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091f9f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/cdntest/c;->f:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/yy/hiyo/mixmodule/cdntest/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/cdntest/b;-><init>(Lcom/yy/hiyo/mixmodule/cdntest/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
