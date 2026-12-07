.class public Lcom/yy/hiyo/channel/component/roompush/itemview/f;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/channel/component/roompush/bean/b;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/hiyo/channel/component/roompush/callback/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->b:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->d:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->r()V

    return-void
.end method

.method private r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->a:Landroid/content/Context;

    const v1, 0x7f0c0aae

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0928f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->b:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->b:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#ffffff"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->b:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->o()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->b:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/roompush/itemview/f$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/f$a;-><init>(Lcom/yy/hiyo/channel/component/roompush/itemview/f;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->d:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f;->b:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/roompush/callback/a;->j2(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    :cond_0
    return-void
.end method
