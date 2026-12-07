.class public Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e<",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/yy/weight/image/RoundImageView;


# direct methods
.method protected constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;-><init>(Landroid/view/View;)V

    const v0, 0x7f09109e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;->c:Lcom/yy/weight/image/RoundImageView;

    return-void
.end method

.method public static w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0eb5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method protected bridge synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;->v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;)V

    return-void
.end method

.method protected v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    return-void
.end method
