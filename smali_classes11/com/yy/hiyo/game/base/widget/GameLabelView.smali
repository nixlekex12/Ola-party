.class public Lcom/yy/hiyo/game/base/widget/GameLabelView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/base/widget/GameLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/game/base/widget/GameLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameLabelView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/widget/GameLabelView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/widget/GameLabelView;->mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private createView(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c0210

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0929c6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameLabelView;->mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public setGameLabel(Lcom/yy/hiyo/game/base/gamemode/GameLabel;)V
    .locals 6

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->isLebalValid()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameLabelView;->mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p1, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->text:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameLabelView;->mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, ""

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameLabelView;->mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p1, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->text:Ljava/lang/String;

    aput-object v5, v4, v2

    const-string v5, "%s "

    invoke-static {v5, v4}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object v1, p1, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->textColor:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result v1

    iget-object v4, p0, Lcom/yy/hiyo/game/base/widget/GameLabelView;->mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const-string v4, "GameLabelView"

    const-string v5, "setGameLabel %s"

    invoke-static {v4, v5, v1, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p1, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->bgUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameLabelView;->mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->bgUrl:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/game/base/widget/GameLabelView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/base/widget/GameLabelView$1;-><init>(Lcom/yy/hiyo/game/base/widget/GameLabelView;)V

    invoke-static {v1, p1, v2, v0, v0}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameLabelView;->mTvLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    return-void
.end method
