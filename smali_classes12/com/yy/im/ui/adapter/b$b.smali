.class public Lcom/yy/im/ui/adapter/b$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/ui/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/game/base/bean/GameInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Landroid/widget/ProgressBar;

.field private i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field final synthetic m:Lcom/yy/im/ui/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/adapter/b;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/yy/im/ui/adapter/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->m:Lcom/yy/im/ui/adapter/b;

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090ad0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->b:Landroid/view/View;

    const v0, 0x7f09204b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->c:Landroid/view/View;

    const v0, 0x7f091ea6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09295f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09296a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091577

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->h:Landroid/widget/ProgressBar;

    const v0, 0x7f090b1e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/im/ui/adapter/b;->v(Lcom/yy/im/ui/adapter/b;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f092d3a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->j:Landroid/view/View;

    const v0, 0x7f092d0d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->k:Landroid/view/View;

    const v0, 0x7f092d2a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/ui/adapter/b$b;->l:Landroid/view/View;

    :cond_0
    iget-object p2, p0, Lcom/yy/im/ui/adapter/b$b;->h:Landroid/widget/ProgressBar;

    const v0, 0x7f081828

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/yy/im/ui/adapter/b;->C()Z

    move-result p1

    const/high16 p2, -0x4d000000

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    const/high16 p1, 0x42280000    # 42.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iget-object v1, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object p2, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    iget-object p2, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    iget-object p2, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    iget-object p2, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x42960000    # 75.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iget-object v1, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextSize(F)V

    iget-object v1, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressSizeTextSize(F)V

    iget-object v1, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    iget-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    iget-object v0, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setSimpleProgressSize(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 p2, 0x43430000    # 195.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    :goto_0
    return-void
.end method

.method static synthetic s(Lcom/yy/im/ui/adapter/b$b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/adapter/b$b;->k:Landroid/view/View;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/im/ui/adapter/b$b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/adapter/b$b;->l:Landroid/view/View;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/im/ui/adapter/b$b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/adapter/b$b;->j:Landroid/view/View;

    return-object p0
.end method

.method static synthetic v(Lcom/yy/im/ui/adapter/b$b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/adapter/b$b;->b:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public onViewHide()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    sget-object v0, Lcom/yy/im/module/room/game/e;->a:Lcom/yy/im/module/room/game/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/ui/adapter/b$b;->b:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/game/e;->e(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public onViewShow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    sget-object v0, Lcom/yy/im/module/room/game/e;->a:Lcom/yy/im/module/room/game/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/ui/adapter/b$b;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/yy/im/ui/adapter/b$b;->c:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/im/module/room/game/e;->d(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 0

    iget-object p2, p0, Lcom/yy/im/ui/adapter/b$b;->i:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110a6f

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1101da

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$b;->h:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
