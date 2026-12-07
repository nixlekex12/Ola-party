.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/yy/weight/image/RoundImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f09107f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f092a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091183

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->t(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;Ljava/util/List;)V

    return-void
.end method

.method protected s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b()Z

    move-result p1

    const-string v0, "#ffffff"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110209

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#999999"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081e15

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11020b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->u(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V

    return-void
.end method

.method public t(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    const-string v2, "invite"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->c:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f081e07

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f081e0a

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    const v0, 0x7f081e68

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method
