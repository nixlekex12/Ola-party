.class public abstract Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$a;,
        Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->l:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->d:Lcom/yy/base/event/kvo/helper/a;

    const-string p1, "PaletteEnterView"

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->g:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->k:Ljava/lang/String;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->s3()V

    return-void
.end method

.method private final onColorSaved(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "color"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->w3(Ljava/lang/String;)V

    return-void
.end method

.method private final onDefaultColorsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x0
        name = "colors"
        sourceClass = Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/globalmetadata/Commodity;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->palette_extend:Lnet/ihago/money/api/globalmetadata/PaletteExtend;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/PaletteExtend;->colors:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->t(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final onPaintIdChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "makeupList"
        sourceClass = Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->q(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->t(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private final onRecommendColorsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x1
        name = "colors"
        sourceClass = Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/globalmetadata/Commodity;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->palette_extend:Lnet/ihago/money/api/globalmetadata/PaletteExtend;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/PaletteExtend;->colors:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->t(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->t3(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;Landroid/view/View;)V

    return-void
.end method

.method private final s3()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/j;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/j;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final t3(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "color_palette_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->i:Ljava/lang/String;

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->j:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "goods_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "color_data"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->k:Ljava/lang/String;

    const-string v1, "source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getUnlock()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_2

    :cond_2
    const-string v0, "0"

    :goto_2
    const-string v1, "color_palette_state"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-interface {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;->a(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    :cond_3
    return-void
.end method

.method private final updateLockState(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "unlock"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->v3(Z)V

    :cond_0
    return-void
.end method

.method private final v3(Z)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->getIconPalette()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const v0, 0x7f0819b4

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->w3(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->getIconPalette()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const v0, 0x7f0819b3

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->getIconPaletteSaved()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->q(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final w3(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getUnlock()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->getIconPaletteSaved()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->t(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->getIconPaletteSaved()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->q(Landroid/view/View;)V

    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p1}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->getIconPaletteSaved()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->getIconPaletteSaved()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->q(Landroid/view/View;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final getFromGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->j:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getIconPalette()Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIconPaletteSaved()Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getMCallback()Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->g:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->q(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final setFromGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->i:Ljava/lang/String;

    return-void
.end method

.method public final setFromRoomId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->j:Ljava/lang/String;

    return-void
.end method

.method public final setMCallback(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->k:Ljava/lang/String;

    return-void
.end method

.method public final u3(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show item = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->g:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "show item = null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getMakeupExtendList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->t(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const-class v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    aput-object p1, v2, v4

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1, v4}, Lcom/duowan/hiyo/virtualmall/resource/b;->Ey(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->d:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20028823"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "color_palette_show"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->i:Ljava/lang/String;

    const-string v2, "game_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->j:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "goods_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->f:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    const-string v2, "color_data"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->k:Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getUnlock()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "1"

    goto :goto_4

    :cond_6
    const-string v0, "0"

    :goto_4
    const-string v1, "color_palette_state"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
