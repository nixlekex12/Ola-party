.class public Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/weight/image/RoundConerImageView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private f:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private g:Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f091063

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->b:Lcom/yy/weight/image/RoundConerImageView;

    const v0, 0x7f091009

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->b:Lcom/yy/weight/image/RoundConerImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    const v0, 0x7f090b35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->g:Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;->y1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public t(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->b:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
