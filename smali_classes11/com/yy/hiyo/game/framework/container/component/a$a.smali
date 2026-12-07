.class Lcom/yy/hiyo/game/framework/container/component/a$a;
.super Lcom/yy/hiyo/game/framework/container/ui/loading/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/container/component/a;->b(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic t:Lcom/yy/hiyo/game/framework/container/component/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/container/component/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a$a;->t:Lcom/yy/hiyo/game/framework/container/component/a;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public p0(Landroid/view/View;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->p0(Landroid/view/View;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const p2, 0x7f06013c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p2, 0x0

    invoke-virtual {p4, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p4, 0x3f4ccccd    # 0.8f

    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    const p3, 0x7f092c0b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
