.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f092a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getPlayerCount()I

    move-result v0

    const v1, -0x666667

    if-le p2, v0, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isAvail()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;->b:Landroid/widget/TextView;

    const p2, -0xf4fafb

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method
