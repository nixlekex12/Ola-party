.class public Lcom/yy/hiyo/im/session/ui/window/m;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/interfaces/b;


# instance fields
.field private final A:Ljava/lang/Runnable;

.field private final B:Lcom/yy/appbase/kvomodule/module/ImModule$a;

.field private final C:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroidx/databinding/j$a;

.field private F:Landroid/view/View;

.field private final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Landroid/view/ViewGroup;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private h:Landroid/view/View;

.field private i:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private j:Landroid/view/View;

.field private k:Lcom/yy/hiyo/im/session/interfaces/c;

.field private l:Lcom/yy/hiyo/im/session/interfaces/c;

.field private m:Lcom/yy/hiyo/im/session/ui/component/e;

.field private n:Lcom/yy/hiyo/im/session/interfaces/c;

.field private o:Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

.field private final p:Lcom/yy/hiyo/im/session/interfaces/h;

.field private final q:Lcom/yy/hiyo/im/session/base/callback/a;

.field private final r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

.field private final s:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

.field private final t:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

.field private final u:Lcom/yy/hiyo/im/session/interfaces/g;

.field private v:Z

.field private final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Lcom/yy/base/event/kvo/helper/a;

.field private final y:Lcom/yy/appbase/kvomodule/module/ImModule;

.field private final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/base/callback/a;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;Lcom/yy/hiyo/im/session/interfaces/g;Lcom/yy/hiyo/im/session/interfaces/h;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->w:Ljava/util/Set;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->x:Lcom/yy/base/event/kvo/helper/a;

    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->y:Lcom/yy/appbase/kvomodule/module/ImModule;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/m$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/m$a;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->z:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/m$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/m$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->A:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/e;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->B:Lcom/yy/appbase/kvomodule/module/ImModule$a;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/m$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/m$c;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->C:Landroidx/lifecycle/u;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->D:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/m$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/m$d;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->E:Landroidx/databinding/j$a;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->G:Ljava/util/Set;

    iput-object p8, p0, Lcom/yy/hiyo/im/session/ui/window/m;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->q:Lcom/yy/hiyo/im/session/base/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/ui/window/m;->s:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/ui/window/m;->t:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    iput-object p6, p0, Lcom/yy/hiyo/im/session/ui/window/m;->u:Lcom/yy/hiyo/im/session/interfaces/g;

    iput-object p7, p0, Lcom/yy/hiyo/im/session/ui/window/m;->p:Lcom/yy/hiyo/im/session/interfaces/h;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->Nc()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/appbase/kvomodule/module/ImModule$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->B:Lcom/yy/appbase/kvomodule/module/ImModule$a;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/appbase/kvomodule/module/ImModule;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->y:Lcom/yy/appbase/kvomodule/module/ImModule;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/hiyo/im/session/ui/window/m;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/m;->cd(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;)V

    return-void
.end method

.method static synthetic Ec(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    return-object p0
.end method

.method static synthetic Fc(Lcom/yy/hiyo/im/session/ui/window/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->Mc()V

    return-void
.end method

.method static synthetic Ic(Lcom/yy/hiyo/im/session/ui/window/m;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->F:Landroid/view/View;

    return-object p0
.end method

.method private Jc(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->G:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Kc(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Mc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->E:Landroidx/databinding/j$a;

    invoke-virtual {v0, v1}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/j$a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Ff()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string v0, "tip_im_pop_disappear_time"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->ed()V

    return-void
.end method

.method private Nc()V
    .locals 6

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c02c7

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    const v2, 0x7f0925b3    # 1.8229998E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->F:Landroid/view/View;

    new-instance v1, Lcom/yy/appbase/widget/NetworkUnavailableLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/widget/NetworkUnavailableLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v2, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->i:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const v5, 0x7f0700cf

    invoke-static {v5}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42480000    # 50.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, p0, Lcom/yy/hiyo/im/session/ui/window/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/m;->i:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    const v3, 0x7f090545

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v3, 0x7f09053e

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->i:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const v3, 0x7f090543

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->i:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->i:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    const v2, 0x7f091f0b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    const v2, 0x7f0910e1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/ui/window/f;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    const v2, 0x7f091059

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/g;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/ui/window/g;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getChannelGroupRecommendComponent()Lcom/yy/hiyo/im/session/interfaces/c;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/component/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->t:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/im/session/ui/component/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->m:Lcom/yy/hiyo/im/session/ui/component/e;

    return-void
.end method

.method private Oc()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "tip_im_pop_disappear_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->w:Ljava/util/Set;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic Sc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget p1, Lcom/yy/hiyo/channel/b;->g:I

    iput p1, p0, Landroid/os/Message;->what:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->IM_TOP_BAR:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;-><init>(Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V

    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023781"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "im_add_morechannel_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static synthetic Tc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    new-instance p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    sget p1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->j:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p0

    const/16 p1, 0x1b

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->c(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023781"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "im_add_createchannel_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static synthetic Uc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/c;->b(II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023781"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "im_add_addfriends_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic Vc(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02c4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowWidth(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowHeight(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    invoke-virtual {v2, v3}, Lcom/yy/weight/bubble/g;->l(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/weight/bubble/g;->m(Z)V

    const v3, 0x7f13000b

    invoke-virtual {v2, v3}, Lcom/yy/weight/bubble/g;->o(I)V

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v2, p1, v3, v1}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    const p1, 0x7f090d9a

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/j;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/ui/window/j;-><init>(Lcom/yy/weight/bubble/g;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090d99

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/k;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/ui/window/k;-><init>(Lcom/yy/weight/bubble/g;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090d98

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/l;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/im/session/ui/window/l;-><init>(Lcom/yy/weight/bubble/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023781"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "im_add_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static synthetic Yc(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20023781"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "message_pg_add_book_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/16 p0, 0x20

    invoke-static {p0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/im/m;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private synthetic ad(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r0;->b(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->Oc()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20025571"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "notification_pr_dialog_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic bd(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->Oc()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20025571"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "notification_pr_dialog_close"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private cd(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "ChatSessionPage"

    const-string v4, "onDataChanged state:%s, friendSize:%d"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/m;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->w:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget v1, p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;->b:I

    const/4 v3, -0x1

    if-ne v0, v1, :cond_3

    const/4 v1, 0x2

    iget p1, p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;->c:I

    if-ne v1, p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getBindContactHeaderComponent()Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;->a(I)Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    move-result-object p1

    const v1, 0x7f110c21

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;->b(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    move-result-object p1

    const v1, 0x7f11049b

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getBindContactHeaderComponent()Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;->a(I)Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    move-result-object p1

    const v1, 0x7f11045e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;->b(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    move-result-object p1

    const v1, 0x7f11045f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;->c(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getBindContactHeaderComponent()Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/im/session/ui/window/m;->Jc(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->w:Ljava/util/Set;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getBindContactHeaderComponent()Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget p1, p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;->c:I

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getBindContactView()Lcom/yy/hiyo/im/session/interfaces/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/interfaces/c;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/im/session/ui/window/m;->Jc(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->w:Ljava/util/Set;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getBindContactView()Lcom/yy/hiyo/im/session/interfaces/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/interfaces/c;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->h:Landroid/view/View;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c063c

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->h:Landroid/view/View;

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->h:Landroid/view/View;

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/im/session/ui/window/m;->Jc(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->w:Ljava/util/Set;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->h:Landroid/view/View;

    goto :goto_1

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->Mc()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getChannelGroupRecommendComponent()Lcom/yy/hiyo/im/session/interfaces/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/interfaces/c;->getRoot()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->m:Lcom/yy/hiyo/im/session/ui/component/e;

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/im/session/ui/window/m;->Kc(Landroid/view/View;I)V

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/im/session/ui/window/m;->Kc(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->gd()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getChatSessionView()Lcom/yy/hiyo/im/session/interfaces/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/component/o;->q()Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v1, :cond_7

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getChatSessionView()Lcom/yy/hiyo/im/session/interfaces/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/interfaces/c;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->getChatSessionView()Lcom/yy/hiyo/im/session/interfaces/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/interfaces/c;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method private dd()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Ff()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->n:Lcom/yy/hiyo/im/session/interfaces/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/interfaces/c;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v5, v4, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/ui/window/o;->t(III)V

    return-void
.end method

.method private ed()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c030a

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    const v2, 0x7f092917

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/im/m;->A:I

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/m;->Jc(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->w:Ljava/util/Set;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    const v1, 0x7f0910f2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/h;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->j:Landroid/view/View;

    const v1, 0x7f09100d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/i;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025571"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "notification_pr_dialog_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "location"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/im/session/ui/window/m;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/m;->ad(Landroid/view/View;)V

    return-void
.end method

.method private gd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->w:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getBindContactHeaderComponent()Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->o:Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->b:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->o:Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->o:Lcom/yy/hiyo/im/session/ui/component/BindContactHeaderComponent;

    return-object v0
.end method

.method private getBindContactView()Lcom/yy/hiyo/im/session/interfaces/c;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->k:Lcom/yy/hiyo/im/session/interfaces/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->b:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/ui/component/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->k:Lcom/yy/hiyo/im/session/interfaces/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->k:Lcom/yy/hiyo/im/session/interfaces/c;

    return-object v0
.end method

.method private getChannelGroupRecommendComponent()Lcom/yy/hiyo/im/session/interfaces/c;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->n:Lcom/yy/hiyo/im/session/interfaces/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->s:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/component/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->n:Lcom/yy/hiyo/im/session/interfaces/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->n:Lcom/yy/hiyo/im/session/interfaces/c;

    return-object v0
.end method

.method private getChatSessionView()Lcom/yy/hiyo/im/session/interfaces/c;
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->l:Lcom/yy/hiyo/im/session/interfaces/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/m;->b:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/m;->u:Lcom/yy/hiyo/im/session/interfaces/g;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Ff()Landroidx/lifecycle/t;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/im/session/ui/window/m;->p:Lcom/yy/hiyo/im/session/interfaces/h;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->y:Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Lcom/yy/appbase/kvomodule/module/ImModule;->M(I)Lcom/yy/appbase/kvomodule/module/a;

    move-result-object v7

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/yy/hiyo/im/session/ui/window/m;->a:Landroid/view/ViewGroup;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/im/session/ui/component/o;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;Lcom/yy/appbase/kvomodule/module/a;ILandroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->l:Lcom/yy/hiyo/im/session/interfaces/c;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->D:Landroidx/lifecycle/t;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/interfaces/c;->setPageCallback(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->l:Lcom/yy/hiyo/im/session/interfaces/c;

    check-cast v0, Lcom/yy/hiyo/im/session/ui/component/o;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/m$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/m$e;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/ui/component/o;->y(Lcom/yy/hiyo/im/session/ui/component/o$d;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->l:Lcom/yy/hiyo/im/session/interfaces/c;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/m;->Tc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method private hd()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/im/session/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/SessionModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getFriendRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    if-eqz v1, :cond_3

    const v2, 0x7f091f0b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/m;->c:Landroid/view/View;

    const v3, 0x7f091f0a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->getRedCount()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->getShowRedPoint()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-lez v3, :cond_1

    const/16 v0, 0x63

    if-le v3, v0, :cond_0

    const-string v0, "99+"

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic jc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->Yc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/m;->Uc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/im/session/ui/window/m;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/m;->bd(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/m;->Sc(Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/im/session/ui/window/m;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/m;->Vc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->i:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/im/session/ui/window/m;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->A:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideLoading()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatSessionPage"

    const-string v2, "hideLoading"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAttach()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->q:Lcom/yy/hiyo/im/session/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/callback/a;->N()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Jf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->C:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->l:Lcom/yy/hiyo/im/session/interfaces/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/interfaces/c;->i3()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->n:Lcom/yy/hiyo/im/session/interfaces/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/interfaces/c;->i3()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->x:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/im/session/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/base/b;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/base/SessionModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getFriendRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->onAttach()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/m$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/m$f;-><init>(Lcom/yy/hiyo/im/session/ui/window/m;)V

    const-string v1, "playtabrecycle"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    const-string v3, "ChatSessionPage"

    invoke-virtual {v1, v3, v0, p0, v2}, Lcom/yy/appbase/util/u;->x(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method public onDetached()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatSessionPage"

    const-string v2, "onDetached"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->q:Lcom/yy/hiyo/im/session/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/callback/a;->onDetached()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->E:Landroidx/databinding/j$a;

    invoke-virtual {v0, v1}, Landroidx/databinding/a;->removeOnPropertyChangedCallback(Landroidx/databinding/j$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->r:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Jf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->C:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->l:Lcom/yy/hiyo/im/session/interfaces/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/interfaces/c;->i1()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->n:Lcom/yy/hiyo/im/session/interfaces/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/interfaces/c;->i1()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->x:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->onDetached()V

    return-void
.end method

.method public onFriendRedPointCount(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_red_point_count"
        sourceClass = Lcom/yy/hiyo/im/session/base/RedPoint;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->hd()V

    return-void
.end method

.method public onFriendShowRedPoint(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_show_red_point"
        sourceClass = Lcom/yy/hiyo/im/session/base/RedPoint;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->hd()V

    return-void
.end method

.method public onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->y:Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->D:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->n:Lcom/yy/hiyo/im/session/interfaces/c;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/hiyo/im/session/ui/component/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/k;->wc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->m:Lcom/yy/hiyo/im/session/ui/component/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/e;->onPageHide()V

    return-void
.end method

.method public onLogout()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->v:Z

    return-void
.end method

.method public onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->D:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->n:Lcom/yy/hiyo/im/session/interfaces/c;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/hiyo/im/session/ui/component/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/k;->xc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->m:Lcom/yy/hiyo/im/session/ui/component/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/e;->onPageShow()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->y:Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->a()V

    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/o;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/m;->dd()V

    return-void
.end method

.method public showLoading()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->y:Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->K()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatSessionPage"

    const-string v2, "showLoading"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->v:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->z:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->y:Lcom/yy/appbase/kvomodule/module/ImModule;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m;->B:Lcom/yy/appbase/kvomodule/module/ImModule$a;

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->H(Lcom/yy/appbase/kvomodule/module/ImModule$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
