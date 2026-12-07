.class public Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/f;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Lcom/yy/weight/image/RoundConerImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/EditText;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/EditText;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/RelativeLayout;

.field private p:Landroid/widget/TextView;

.field private q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private r:Lcom/yy/hiyo/ktvtool/upload/a;

.field s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/upload/a;)V
    .locals 1

    const-string v0, "KTVUpload"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$c;-><init>(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->s:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->r:Lcom/yy/hiyo/ktvtool/upload/a;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Fc()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->l:Landroid/view/View;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    return-object p0
.end method

.method static synthetic Ec(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->o:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private Fc()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const v2, 0x7f0c0f8f

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0910b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->a:Landroid/widget/ImageView;

    const v1, 0x7f09124f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->b:Landroid/widget/RelativeLayout;

    const v1, 0x7f091273    # 1.8220003E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->c:Landroid/widget/RelativeLayout;

    const v1, 0x7f0911a8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->d:Lcom/yy/weight/image/RoundConerImageView;

    const v1, 0x7f092b0a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->f:Landroid/widget/TextView;

    const v1, 0x7f092b00

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->g:Landroid/widget/TextView;

    const v1, 0x7f09095d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->h:Landroid/widget/EditText;

    const v1, 0x7f092d16

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->i:Landroid/view/View;

    const v1, 0x7f092a17

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->j:Landroid/widget/TextView;

    const v1, 0x7f09095e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->k:Landroid/widget/EditText;

    const v1, 0x7f092d2e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->l:Landroid/view/View;

    const v1, 0x7f092b01

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->m:Landroid/widget/TextView;

    const v1, 0x7f092b6c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->n:Landroid/widget/TextView;

    const v1, 0x7f0912b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->o:Landroid/widget/RelativeLayout;

    const v1, 0x7f092b48

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->p:Landroid/widget/TextView;

    const v1, 0x7f0915bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->c:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->j:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Kc()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->h:Landroid/widget/EditText;

    new-instance v1, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;-><init>(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->k:Landroid/widget/EditText;

    new-instance v1, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$b;-><init>(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private Ic()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method private Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->n:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Ic()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f081ed1

    goto :goto_0

    :cond_0
    const v1, 0x7f081f54

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Kc()V

    return-void
.end method


# virtual methods
.method public Jc(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->d:Lcom/yy/weight/image/RoundConerImageView;

    const-string v1, ""

    const v2, 0x7f0815de

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->f:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getSinger()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->g:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->b:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->c:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Kc()V

    :cond_2
    return-void
.end method

.method public i1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0910b9

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->r:Lcom/yy/hiyo/ktvtool/upload/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/upload/a;->n()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09124f

    if-ne v0, v1, :cond_1

    :goto_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_KTV_SCAN_LOCAL_MUSIC_WINDOW:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f091273    # 1.8220003E38f

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f092b6c

    if-ne v0, v1, :cond_6

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->Y()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Ic()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    const p1, 0x7f1112df

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    if-gtz p1, :cond_5

    const/16 p1, 0xbb8

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->s:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092b48

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method
