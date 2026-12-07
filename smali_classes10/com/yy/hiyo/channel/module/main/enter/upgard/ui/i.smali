.class public final Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/g;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/g;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->b(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/g;->setData(Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/g;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 6
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0aa2

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09210e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f09210f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f09073c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v4, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/g;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const v2, 0x3f666666    # 0.9f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v0

    :goto_5
    invoke-static {v2}, Lcom/yy/base/utils/q1;->r(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_6
    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :cond_9
    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_8
    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/h;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
