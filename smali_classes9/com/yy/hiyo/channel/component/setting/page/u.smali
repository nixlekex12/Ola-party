.class public final Lcom/yy/hiyo/channel/component/setting/page/u;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c060d

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0920f7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09211a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091292

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f091290

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f091291

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f091293

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0912b2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0920fd

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09211b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092b2c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->p:Landroid/widget/TextView;

    const p1, 0x7f0920f8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092a5c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->r:Landroid/widget/TextView;

    const p1, 0x7f0920fb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0920f9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0920fa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0920fc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/u$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/u$a;-><init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/u$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/u$b;-><init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/u$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/u$c;-><init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/u$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/u$d;-><init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/u$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/u$e;-><init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/u$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/u$f;-><init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/u$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/u$g;-><init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->l:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-object p0
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->r:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->k:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;

    return-object p0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method


# virtual methods
.method public final N3(IILcom/yy/hiyo/channel/base/bean/ChannelTagItem;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    const p3, 0x7f080324

    const v0, 0x7f08017d

    if-eq p1, p2, :cond_a

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const p2, 0x7f110fde

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_f

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    const p2, 0x7f110fdc

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_f

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    const p2, 0x7f110fdd

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_f

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_f
    :goto_1
    return-void
.end method

.method public final O3(Lcom/yy/hiyo/bbs/base/bean/FromType;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/FromType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const p1, 0x7f080324

    const v0, 0x7f08017d

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->k:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;->up(ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->p:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->k:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;->up(ILjava/lang/String;)V

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->p:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    const p2, 0x7f110e4c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setUiCallback(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u;->k:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;

    return-void
.end method
