.class public Lcom/yy/game/module/streakwin/ui/a;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/e;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/game/module/streakwin/ui/StreakWinDialogView;

.field private g:Lcom/yy/game/module/streakwin/e;

.field private h:Ljava/lang/String;

.field private i:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/module/streakwin/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/a;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    invoke-virtual {p0}, Lcom/yy/game/module/streakwin/ui/a;->hc()V

    return-void
.end method

.method private gc(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    invoke-virtual {v0}, Lcom/yy/game/module/streakwin/e;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0703b2

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    const/4 v3, 0x6

    if-eq v1, v3, :cond_2

    const/16 v3, 0x9

    if-eq v1, v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const v5, 0x7f092278

    const v1, 0x7f080e62

    goto :goto_1

    :cond_2
    const v5, 0x7f092275

    const v1, 0x7f080e5d

    goto :goto_1

    :cond_3
    const v5, 0x7f092272

    const v1, 0x7f080e50

    goto :goto_1

    :cond_4
    const v5, 0x7f092273

    const v1, 0x7f080e56

    goto :goto_1

    :cond_5
    const v5, 0x7f092279

    const v1, 0x7f080e64

    goto :goto_1

    :cond_6
    const v5, 0x7f092274

    const v1, 0x7f080e59

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/a;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getShareImage()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0244

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->a:Landroid/view/View;

    const v1, 0x7f09150e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->c:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->a:Landroid/view/View;

    const v1, 0x7f09114e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->a:Landroid/view/View;

    const v1, 0x7f0923bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/streakwin/ui/StreakWinDialogView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->f:Lcom/yy/game/module/streakwin/ui/StreakWinDialogView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/module/streakwin/ui/a;->gc(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->d:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    return-void
.end method

.method public jc(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->f:Lcom/yy/game/module/streakwin/ui/StreakWinDialogView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinDialogView;->T(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->updateUIMyselfInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public lc(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/a;->i:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->f:Lcom/yy/game/module/streakwin/ui/StreakWinDialogView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinDialogView;->U(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->updateUIWinStreak(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->i:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f092272

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/a;->h:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/game/module/streakwin/e;->l(Ljava/lang/String;IZ)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const v2, 0x7f092275

    if-ne p1, v2, :cond_2

    const/4 p1, 0x7

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    iget-object v3, p0, Lcom/yy/game/module/streakwin/ui/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/game/module/streakwin/e;->o(Ljava/lang/String;IZ)V

    const/4 v1, 0x7

    goto :goto_1

    :cond_2
    const v2, 0x7f092273

    if-ne p1, v2, :cond_3

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/streakwin/e;->m(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const v2, 0x7f092279

    if-ne p1, v2, :cond_4

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    iget-object v3, p0, Lcom/yy/game/module/streakwin/ui/a;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    iget-object v4, p0, Lcom/yy/game/module/streakwin/ui/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/yy/game/module/streakwin/e;->q(Landroid/view/View;Ljava/lang/String;IZ)V

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    const v2, 0x7f092274

    if-ne p1, v2, :cond_5

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    iget-object v3, p0, Lcom/yy/game/module/streakwin/ui/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/game/module/streakwin/e;->n(Ljava/lang/String;IZ)V

    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    const v2, 0x7f092278

    if-ne p1, v2, :cond_6

    const/4 p1, 0x6

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    iget-object v3, p0, Lcom/yy/game/module/streakwin/ui/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/game/module/streakwin/e;->p(Ljava/lang/String;IZ)V

    const/4 v1, 0x6

    goto :goto_1

    :cond_6
    const v0, 0x7f09114e

    if-ne p1, v0, :cond_7

    const/16 v1, 0x8

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/a;->g:Lcom/yy/game/module/streakwin/e;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/a;->b:Lcom/yy/game/module/streakwin/ui/StreakWinShareView;

    new-instance v2, Lcom/yy/game/module/streakwin/ui/a$a;

    invoke-direct {v2, p0}, Lcom/yy/game/module/streakwin/ui/a$a;-><init>(Lcom/yy/game/module/streakwin/ui/a;)V

    invoke-virtual {p1, v0, v2}, Lcom/yy/game/module/streakwin/e;->j(Landroid/view/View;Lcom/yy/game/module/streakwin/e$h;)V

    :cond_7
    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023801"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "1"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_id"

    const-string v2, "10"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "share_channel"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
