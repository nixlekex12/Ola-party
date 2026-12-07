.class public Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b<",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;-><init>(Landroid/view/View;)V

    const v0, 0x7f092b4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;->c:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0e74

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexBasisPercent(F)V

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;->v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;)V

    return-void
.end method

.method public v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
