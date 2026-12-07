.class public Lcom/yy/hiyo/mixmodule/feedback/k;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# static fields
.field private static final C:[I

.field private static final D:[I


# instance fields
.field private final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/feedback/b;",
            ">;"
        }
    .end annotation
.end field

.field B:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/mixmodule/feedback/r;

.field private c:Lcom/yy/weight/image/RoundImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private i:Landroid/view/View;

.field private final j:I

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroidx/recyclerview/widget/RecyclerView;

.field private r:Lcom/yy/hiyo/mixmodule/feedback/a;

.field private s:Landroid/view/View;

.field private t:Z

.field private u:J

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private w:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private x:Ljava/lang/String;

.field private y:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/hiyo/mixmodule/feedback/k;->C:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/yy/hiyo/mixmodule/feedback/k;->D:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xb
        0x4
        0x5
        0x7
    .end array-data

    :array_1
    .array-data 4
        0x8
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/yy/hiyo/mixmodule/feedback/r;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p2, 0xa

    iput p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->j:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->o:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->p:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->u:J

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->A:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/mixmodule/feedback/k$g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/feedback/k$g;-><init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->B:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->b:Lcom/yy/hiyo/mixmodule/feedback/r;

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->y:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-boolean p4, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->t:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/k;->Mc()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->x:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/mixmodule/feedback/k;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->x:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic Cc(Lcom/yy/hiyo/mixmodule/feedback/k;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->u:J

    return-wide v0
.end method

.method static synthetic Ec(Lcom/yy/hiyo/mixmodule/feedback/k;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->u:J

    return-wide p1
.end method

.method static synthetic Fc(Lcom/yy/hiyo/mixmodule/feedback/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->t:Z

    return p0
.end method

.method static synthetic Ic(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->w:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/mixmodule/feedback/k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->o:I

    return p0
.end method

.method private Kc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/k;->getContactInfo()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->t:Z

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/k;->cd(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mixmodule/feedback/k;->cd(Z)V

    :goto_0
    return-void
.end method

.method private Mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c075e

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->s:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/k;->Nc()V

    return-void
.end method

.method private Nc()V
    .locals 7

    const v0, 0x7f092012

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f090a28

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0909e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/feedback/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->r:Lcom/yy/hiyo/mixmodule/feedback/a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/k;->D:[I

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->z:[I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/k;->C:[I

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->z:[I

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->z:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->A:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/mixmodule/feedback/b;

    invoke-direct {v6, v4, v2}, Lcom/yy/hiyo/mixmodule/feedback/b;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->r:Lcom/yy/hiyo/mixmodule/feedback/a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->B:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/a;->t(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->r:Lcom/yy/hiyo/mixmodule/feedback/a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->A:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/a;->setData(Ljava/util/List;)V

    const v0, 0x7f090dc3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090a29

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v0, 0x7f090401

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0900d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->i:Landroid/view/View;

    const v0, 0x7f090a26

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->m:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v0, 0x7f091bdc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091be1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091be2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->w:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-boolean v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->t:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->w:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080b51

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080b50

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f0909db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const v1, 0x7f111613

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->i:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/k$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/k$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/k$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/k$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->m:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/k$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/k$c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/k$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/k$d;-><init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/k$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/k$e;-><init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/k$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/k$f;-><init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/k;->Kc()V

    return-void
.end method

.method private Oc(IZ)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->o:I

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/feedback/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/feedback/b;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/b;->c(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->A:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->r:Lcom/yy/hiyo/mixmodule/feedback/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->o:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/k;->Uc()V

    :cond_3
    return-void
.end method

.method private Uc()V
    .locals 3

    const-string v0, "feedback_recharge_tip_show"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/k$h;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/k$h;-><init>(Lcom/yy/hiyo/mixmodule/feedback/k;Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;)V

    const-string v2, "\u4e0d\u518d\u63d0\u9192"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->c(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    move-result-object v0

    const v1, 0x7f110583

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->g(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    move-result-object v0

    const v1, 0x7f0605b8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->h(I)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    move-result-object v0

    const v1, 0x7f06006f

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->d(I)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    move-result-object v0

    const v1, 0x7f0600a2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->e(I)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    move-result-object v0

    const/16 v1, 0xfa0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->f(I)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->i()V

    :cond_0
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/hiyo/mixmodule/feedback/r;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->b:Lcom/yy/hiyo/mixmodule/feedback/r;

    return-object p0
.end method

.method private getContactInfo()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->m:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->m:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method private getMsg()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f110a38

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v0, 0x7f110e06

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const v0, 0x7f110e1e

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    const v0, 0x7f110e04

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    const v0, 0x7f110e15

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    const v0, 0x7f1100d9

    goto :goto_0

    :cond_5
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    const v0, 0x7f110e20

    goto :goto_0

    :cond_6
    const/16 v1, 0xb

    if-ne v0, v1, :cond_7

    const-string v0, "gangup issue"

    goto :goto_1

    :cond_7
    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const-string v0, "\u4ea7\u54c1\u4f53\u9a8c"

    goto :goto_1

    :cond_8
    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    const-string v0, "UI\u89c6\u68c0"

    goto :goto_1

    :cond_9
    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    const-string v0, "\u529f\u80fdBUG"

    goto :goto_1

    :cond_a
    const-string v0, ""

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v2, "--"

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic hc(Lcom/yy/hiyo/mixmodule/feedback/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/k;->Kc()V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/k;->getMsg()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/k;->getContactInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/mixmodule/feedback/k;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/mixmodule/feedback/k;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/k;->Oc(IZ)V

    return-void
.end method

.method static synthetic qc(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method static synthetic uc(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/mixmodule/feedback/k;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->n:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public Sc(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->n:Ljava/lang/String;

    return-void
.end method

.method public Tc()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->y:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public Vc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->c:Lcom/yy/weight/image/RoundImageView;

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->x:Ljava/lang/String;

    return-void
.end method

.method public Yc(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ad(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bd(IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/k;->Oc(IZ)V

    return-void
.end method

.method public cd(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080938

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08094b

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k;->y:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
