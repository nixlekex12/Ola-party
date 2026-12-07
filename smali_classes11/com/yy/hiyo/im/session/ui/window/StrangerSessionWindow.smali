.class public Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/im/session/ui/component/v;

.field private b:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

.field private final c:Ljava/lang/String;

.field private d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private final g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field i:Landroid/view/View$OnClickListener;

.field j:Landroid/view/View$OnClickListener;

.field private k:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/framework/core/ui/g0;",
            "Lcom/yy/hiyo/im/session/interfaces/g;",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;",
            "Lcom/yy/hiyo/im/session/interfaces/h;",
            ")V"
        }
    .end annotation

    const-string v0, "StrangerSessionWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->c:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->h:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->i:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;-><init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->j:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;-><init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->k:Landroidx/lifecycle/u;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->l:Ljava/util/Map;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c031a

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092398

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$a;-><init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;Lcom/yy/framework/core/ui/g0;)V

    const p2, 0x7f081395

    invoke-virtual {v0, p2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const p2, 0x7f111da6

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    const p2, 0x7f090a4b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p2, Lcom/yy/hiyo/im/session/ui/component/v;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    const-class p4, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p4}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 v0, 0x2

    invoke-interface {p4, v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->M(I)Lcom/yy/appbase/kvomodule/module/a;

    move-result-object v6

    const/4 v7, 0x2

    move-object v0, p2

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/im/session/ui/component/v;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;Lcom/yy/appbase/kvomodule/module/a;I)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->h:Landroidx/lifecycle/t;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/im/session/ui/component/v;->setPageCallback(Landroidx/lifecycle/LiveData;)V

    new-instance p2, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p4}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->b:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    const/high16 p3, 0x42a00000    # 80.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->c(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p2

    const p3, 0x7f081059

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->b(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->d(Z)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p2

    const/high16 p4, 0x41a00000    # 20.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->e(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p2

    const/high16 p4, 0x41600000    # 14.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->f(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p2

    const p4, 0x7f11074d

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->g(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p2

    const p4, 0x7f110b38

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->h(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    check-cast p1, Landroidx/lifecycle/n;

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->k:Landroidx/lifecycle/u;

    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->b:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    return-object p0
.end method

.method static synthetic Ec(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->getUserDistanceOnline()V

    return-void
.end method

.method static synthetic Fc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->l:Ljava/util/Map;

    return-object p0
.end method

.method private Ic(Lcom/yy/hiyo/im/session/model/e0;)I
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v0

    const/4 v1, 0x3

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :cond_3
    :goto_0
    return v0
.end method

.method private Jc(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/e0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20023781"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "message_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "message_type"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message_uit_amount_unread"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "1"

    goto :goto_1

    :cond_2
    const-string v3, "0"

    :goto_1
    const-string v4, "is_include_no_action_strategy"

    invoke-virtual {v1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "new_guide_strategy_type"

    invoke-virtual {v1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Ic(Lcom/yy/hiyo/im/session/model/e0;)I

    move-result v2

    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/yy/hiyo/im/session/report/b;->p(JII)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private Kc(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "0"

    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v4, v3, Lcom/yy/hiyo/im/session/model/e0;

    const-string v5, "1"

    if-eqz v4, :cond_1

    move-object v6, v3

    check-cast v6, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v6

    if-lez v6, :cond_1

    move-object v1, v5

    :cond_1
    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result v4

    if-lez v4, :cond_2

    move-object v2, v5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-lez v4, :cond_3

    const-string v4, "#"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "20023781"

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "function_id"

    const-string v4, "stranger_msg_list_show"

    invoke-virtual {p1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "is_include_no_action_strategy"

    invoke-virtual {p1, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "is_new_guide_strategy_type"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stranger_list_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private Mc()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/widget/c;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;-><init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/ui/widget/c;-><init>(Lcom/yy/hiyo/im/session/ui/widget/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private getUserDistanceOnline()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v4, v3, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->l:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0xea60

    cmp-long v4, v5, v7

    if-lez v4, :cond_0

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_3

    return-void

    :cond_3
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;-><init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v0, v3}, Lcom/yy/appbase/service/g0;->Hm(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Mc()V

    return-void
.end method

.method static synthetic xc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object p0
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f09208a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/v;->i3()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->b:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->i3()V

    :cond_1
    return-void
.end method

.method public onDetached()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->k:Landroidx/lifecycle/u;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->d0(Z)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/v;->i1()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->b:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->i1()V

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public onHidden()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->h:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->h:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023783"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Kc(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Jc(Ljava/util/List;)V

    :cond_0
    return-void
.end method
