.class public abstract Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;",
        ">",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final f:Lcom/yy/hiyo/dyres/inner/d;


# instance fields
.field private c:Lcom/yy/hiyo/game/base/widget/GameTagView;

.field private d:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/game/a;->Q:Lcom/yy/hiyo/dyres/inner/d;

    sput-object v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->f:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method protected constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;-><init>(Landroid/view/View;)V

    const v0, 0x7f09189e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameTagView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const v0, 0x7f09241e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method static synthetic v(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method


# virtual methods
.method protected w(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/game/a;->M:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g$a;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g$a;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method protected x(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x2

    invoke-virtual {v0, v1, v1}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setSize(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const v1, 0x7f080bef

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p2, 0x7f11084e

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p2, 0x7f060346

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setContentBgColor(I)V

    new-instance p1, Lcom/yy/appbase/ui/widget/l;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090b38

    sget-object v2, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->f:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {p1, p2, v0, v2}, Lcom/yy/appbase/ui/widget/l;-><init>(Landroid/view/View;ILcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/l;->e(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    const v3, 0x7f060345

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setContentBgColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p2, 0x7f1101da

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p2, 0x7f11084d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setContentBgColor(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/high16 v0, 0x42140000    # 37.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setSize(II)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setBgUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/g;->c:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method
