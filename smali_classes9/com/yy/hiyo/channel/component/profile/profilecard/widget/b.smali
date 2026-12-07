.class public Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->initView()V

    return-void
.end method

.method private initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->a:Landroid/content/Context;

    const v1, 0x7f0c0a18

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r(J)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public s(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
