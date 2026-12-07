.class public final Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/page/o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/framework/core/ui/g0;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelIdList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MyChannelListWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->f:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->d:Ljava/util/ArrayList;

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->c:Landroid/widget/LinearLayout;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->c:Landroid/widget/LinearLayout;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->xc()V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/o1;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->d:Ljava/util/ArrayList;

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->f:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-direct {p2, p1, p3, p4}, Lcom/yy/hiyo/channel/component/setting/page/o1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/o1;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/setting/page/o1;->mc(Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->b:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;->L0()V

    :cond_0
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "synchro_pg_synchro_sure_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "synchro_roomid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->b:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/o1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/o1;->getChannelIdList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;->pg(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->Ac(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->Bc(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;Landroid/view/View;)V

    return-void
.end method

.method private final xc()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/q;-><init>(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setBottomLineVisibility(Z)V

    const-string v1, "#ffc102"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setRightBtnColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setRightBtnPadding(I)V

    const v1, 0x7f11055d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/window/r;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/window/r;-><init>(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->H3(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f111b24

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setUiCallback(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->b:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/o1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/o1;->setUiCallback(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;)V

    return-void
.end method
