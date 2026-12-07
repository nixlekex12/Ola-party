.class public Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;


# instance fields
.field private d:Lcom/yy/weight/image/CircleImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->r3(Landroid/content/Context;)V

    return-void
.end method

.method private r3(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0ec2

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090fce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->d:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f092a15

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a43

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public s3(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->d:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f080f09

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
