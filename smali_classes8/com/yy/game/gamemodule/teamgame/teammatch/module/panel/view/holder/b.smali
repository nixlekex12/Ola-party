.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/yy/weight/image/RoundImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f09107f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f09115d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0928c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0928cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092c0f    # 1.82333E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->h:Landroid/view/View;

    return-void
.end method

.method private v()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    iget-object v2, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    iget-object v0, v0, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f111729

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v4, v3}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->t(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;Ljava/util/List;)V

    return-void
.end method

.method protected s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0803a9

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110934

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->u(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V

    return-void
.end method

.method public t(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    const-string v2, "invite"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V

    goto :goto_1

    :cond_0
    const-string v2, "header"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->c:Lcom/yy/weight/image/RoundImageView;

    iget-object v2, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    const v3, 0x7f080f08

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v2, "channel_type"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->v()V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public u(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->c:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->v()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    neg-int v0, v0

    :cond_0
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
