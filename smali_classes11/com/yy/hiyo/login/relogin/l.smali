.class public Lcom/yy/hiyo/login/relogin/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Lcom/yy/hiyo/login/relogin/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/relogin/l$d;,
        Lcom/yy/hiyo/login/relogin/l$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/login/relogin/r;

.field private final c:Z

.field private final d:Z

.field private f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private g:Landroid/app/Dialog;

.field private h:I

.field private i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private j:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(ILjava/util/List;ZZLcom/yy/hiyo/login/relogin/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;ZZ",
            "Lcom/yy/hiyo/login/relogin/r;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/login/relogin/l;->h:I

    iput-boolean p3, p0, Lcom/yy/hiyo/login/relogin/l;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/login/relogin/l;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/l;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/login/relogin/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/login/relogin/l;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/relogin/l;->p(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/login/relogin/l;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l;->q(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/login/relogin/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/login/relogin/l;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l;->s(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method public static synthetic i(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/relogin/l;->t(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/login/relogin/l;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l;->r(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/login/relogin/l;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/relogin/l;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/login/relogin/l;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/relogin/l;->h:I

    return p0
.end method

.method private m(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0186

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0921e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0921e3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0921fa

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, 0x7f0921ef

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v2, p0, Lcom/yy/hiyo/login/relogin/l;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget v2, p0, Lcom/yy/hiyo/login/relogin/l;->h:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/16 v5, 0xe

    if-ne v2, v5, :cond_0

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    new-instance v2, Lcom/yy/hiyo/login/relogin/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/relogin/h;-><init>(Lcom/yy/hiyo/login/relogin/l;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/login/relogin/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/relogin/i;-><init>(Lcom/yy/hiyo/login/relogin/l;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/relogin/l;->onClose()V

    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/relogin/l;->a()V

    return-void
.end method

.method private synthetic p(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    iget-boolean p2, p0, Lcom/yy/hiyo/login/relogin/l;->d:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method

.method private synthetic q(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/relogin/r;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method private synthetic r(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/relogin/r;->onCancel()V

    :cond_0
    return-void
.end method

.method private synthetic s(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/relogin/r;->c(Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/relogin/l;->w(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l;->g:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic t(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AccountSelect"

    const-string v1, "cancel!"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private u()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAdapter adapter == null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/l;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "AccountSelectDialog"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/l;->x()V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/login/relogin/l$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/relogin/l$a;-><init>(Lcom/yy/hiyo/login/relogin/l;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/l;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method

.method private x()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x42820000    # 65.0f

    const/high16 v2, 0x42900000    # 72.0f

    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    mul-int v0, v0, v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v0, v1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/l;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/login/relogin/r;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->g:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public b(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/relogin/r;->b(Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l;->g:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/login/relogin/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/relogin/j;-><init>(Lcom/yy/hiyo/login/relogin/l;Lcom/yy/hiyo/login/account/AccountInfo;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/login/relogin/l;->g:Landroid/app/Dialog;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-virtual {v1, p1}, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->hasException(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v4, v1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->clearExceptionDes:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    const p1, 0x7f110189

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f1101a0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const/4 v7, 0x1

    const/4 v8, 0x1

    new-instance v9, Lcom/yy/hiyo/login/relogin/l$b;

    invoke-direct {v9, p0, v0}, Lcom/yy/hiyo/login/relogin/l$b;-><init>(Lcom/yy/hiyo/login/relogin/l;Ljava/lang/Runnable;)V

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v1, Lcom/yy/hiyo/login/relogin/k;

    invoke-direct {v1}, Lcom/yy/hiyo/login/relogin/k;-><init>()V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v3, p0, Lcom/yy/hiyo/login/relogin/l;->g:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->M:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/l;->g:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x3e99999a    # 0.3f

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/login/relogin/l;->c:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/relogin/l;->d:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/relogin/l;->m(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/login/relogin/e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/login/relogin/e;-><init>(Lcom/yy/hiyo/login/relogin/l;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/l;->u()V

    new-instance v0, Lcom/yy/hiyo/login/relogin/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/relogin/f;-><init>(Lcom/yy/hiyo/login/relogin/l;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, Lcom/yy/hiyo/login/relogin/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/relogin/g;-><init>(Lcom/yy/hiyo/login/relogin/l;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/l;->g:Landroid/app/Dialog;

    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/login/relogin/r;->onCancel()V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/login/relogin/r;->onClose()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->g:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l;->b:Lcom/yy/hiyo/login/relogin/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/relogin/r;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method v(Landroid/view/View;Lcom/yy/hiyo/login/account/AccountInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/login/relogin/l;->h:I

    const/16 v2, 0xe

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/l;->j:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/login/relogin/l$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p2, p0}, Lcom/yy/hiyo/login/relogin/l$c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/l;)V

    iput-object v1, p0, Lcom/yy/hiyo/login/relogin/l;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr p2, v3

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/l;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v1, p1, v0, v2, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public w(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/l;->a:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/l;->u()V

    return-void
.end method
