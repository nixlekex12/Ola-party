.class final Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;-><init>(Landroid/content/Context;Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;Lcom/yy/hiyo/newchannellist/v5/listui/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->invoke$lambda$3$lambda$0(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->invoke$lambda$3$lambda$2(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$0(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)Lcom/yy/hiyo/newchannellist/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSlidingTabInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->e(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)Lcom/yy/hiyo/newchannellist/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSlidingTabInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->e(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;->setExpand(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    sget v5, Lcom/yy/appbase/f;->d:I

    const/4 v2, -0x1

    const/4 v3, -0x2

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;-><init>(Landroid/content/Context;IILcom/yy/hiyo/channel/module/recommend/base/covermedia/d;I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->c()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/d;

    invoke-direct {v0, v6}, Lcom/yy/hiyo/newchannellist/v5/itemtab/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->e()Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    move-result-object v0

    const/16 v2, 0x19

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->e()Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    move-result-object v0

    invoke-static {v4}, Lcom/yy/base/utils/p;->b(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v3, 0x2

    new-array v3, v3, [I

    const-string v5, "#ffffff"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    aput v5, v3, v4

    const-string v5, "#e6ffffff"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x1

    aput v5, v3, v7

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/e;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/e;-><init>(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v0

    return-object v0
.end method
