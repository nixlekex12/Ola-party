.class public abstract Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0929b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method protected s(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b()Z

    move-result p1

    const-string v0, "#ffffff"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110943

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#999999"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081d7d

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110934

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
