.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->s(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->r(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->r(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
