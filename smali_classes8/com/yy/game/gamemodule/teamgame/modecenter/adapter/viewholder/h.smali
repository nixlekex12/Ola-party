.class public Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e<",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;-><init>(Landroid/view/View;)V

    const v0, 0x7f0928fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->a(Landroid/content/Context;Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0eb4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method protected bridge synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/i;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;->v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/i;)V

    return-void
.end method

.method protected v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/i;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;->c:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/i;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
