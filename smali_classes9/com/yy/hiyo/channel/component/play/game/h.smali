.class public Lcom/yy/hiyo/channel/component/play/game/h;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/weight/image/RoundConerImageView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private f:Lcom/yy/hiyo/channel/base/play/game/b;

.field private g:I

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/yy/hiyo/channel/component/play/game/h;->g:I

    const p2, 0x7f091063

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/game/h;->b:Lcom/yy/weight/image/RoundConerImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    const p2, 0x7f090b35

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/game/h;->c:Landroid/widget/TextView;

    iget v0, p0, Lcom/yy/hiyo/channel/component/play/game/h;->g:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f091f07

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/game/h;->h:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/channel/component/play/game/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/play/game/g;-><init>(Lcom/yy/hiyo/channel/component/play/game/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/h;->f:Lcom/yy/hiyo/channel/base/play/game/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/h;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/play/game/b;->y1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/play/game/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/game/h;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public t(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/h;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/h;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/play/game/a;->a:Lcom/yy/hiyo/channel/base/play/game/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/game/h;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/play/game/a;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/h;->b:Lcom/yy/weight/image/RoundConerImageView;

    const v1, 0x7f0811ee

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/game/h;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/play/game/a;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/h;->b:Lcom/yy/weight/image/RoundConerImageView;

    const v1, 0x7f080bf1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/h;->b:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/game/h;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080209

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceRoomFlag()I

    move-result p1

    sget-object v0, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeNew:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/h;->h:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/h;->h:Landroid/view/View;

    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/base/play/game/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/h;->f:Lcom/yy/hiyo/channel/base/play/game/b;

    return-void
.end method
