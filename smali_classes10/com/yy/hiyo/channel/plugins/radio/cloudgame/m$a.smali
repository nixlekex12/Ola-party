.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->s(Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/e0;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->c(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->r(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;)Lcom/yy/hiyo/channel/plugins/radio/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40b00000    # 5.5f

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->r(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;)Lcom/yy/hiyo/channel/plugins/radio/databinding/w;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/k;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v6, v0

    const/high16 v7, 0x42200000    # 40.0f

    div-float/2addr v6, v7

    const/high16 v7, 0x42580000    # 54.0f

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-direct {v3, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "60133307"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "Cloud_game_fastsend_show"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uid"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-eq p1, v0, :cond_3

    const-string p1, "2"

    goto :goto_1

    :cond_2
    const-string p1, "1"

    goto :goto_1

    :cond_3
    const-string p1, "3"

    :goto_1
    const-string v0, "scence"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    const-string p2, "roomid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "game_type"

    invoke-virtual {p0, p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->c:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1, v3}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->b(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
