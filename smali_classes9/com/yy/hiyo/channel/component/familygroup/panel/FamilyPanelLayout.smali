.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/panel/IPanelView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$a;,
        Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final s:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/p3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/familygroup/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private final q:Lcom/yy/appbase/ui/panel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/yy/appbase/ui/panel/IPanelView$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->s:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/p3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/p3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/p3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/p3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ilyPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->l:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object p1, Lcom/yy/appbase/ui/panel/IPanelView$Type;->FAMILY:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->r:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B3(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->g0(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->l:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->X()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_2

    const-string v0, "channl_my_family_entry_click"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->b0(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_3

    const-string v0, "channl_family_common_show"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->b0(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FamilyPanelLayout"

    const-string v1, "click expend"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->C3()V

    return-void
.end method

.method private final C3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->m:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->m:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/g0;->t6(JLcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private final D3()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/invite/base/b;-><init>()V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->R3(JLjava/util/List;)V

    return-void
.end method

.method private final J3(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/k;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/k;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->m:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/l;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/m;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/n;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/p3;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/o;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/o;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/p;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final K3(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60080002"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "half_chat_personal_center_family_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->O()Ljava/lang/String;

    move-result-object p1

    const-string v0, "familyId"

    invoke-static {p1, v0, p0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->c0(Z)V

    :cond_0
    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->c0(Z)V

    :cond_0
    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/b;->h0()V

    :cond_0
    return-void
.end method

.method private static final O3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->o:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final Q3(Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

    move-result-object v1

    const-string v2, "data.online"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v2, v2, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    const-string v3, "it.member.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Lcom/yy/hiyo/channel/base/bean/a1;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    :cond_2
    return-void
.end method

.method public static synthetic r3(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->K3(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->P3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->M3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->N3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->L3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->O3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->D3()V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->Q3(Lcom/yy/hiyo/channel/base/bean/a1;)V

    return-void
.end method


# virtual methods
.method public final H3(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->m:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p4, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p4, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$d;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout$d;-><init>()V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p4, Lcom/yy/appbase/ui/animator/c;

    invoke-direct {p4}, Lcom/yy/appbase/ui/animator/c;-><init>()V

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-direct {p1, p4, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/s;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p4, p4, Lcom/yy/hiyo/channel/databinding/p3;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p4, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->g:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->m:Lcom/yy/weight/image/RoundConerImageView;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p4

    :goto_0
    const v1, 0x7f0809ae

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, p4

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->createJoinSession()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->i:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p4, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    :cond_2
    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->J3(Ljava/lang/String;)V

    return-void
.end method

.method public final R3(JLjava/util/List;)V
    .locals 9
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onlineList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080002"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "half_screen_member_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/s;->t(J)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const-string p2, "zwb"

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    aput-object v4, p1, v3

    const-string v4, "setOnline:%s, list:%s"

    invoke-static {p2, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.component.invite.base.OnlineBean"

    const/4 v5, -0x1

    const/4 v6, 0x3

    if-gt p1, v6, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p1, :cond_d

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/utils/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p3

    if-eqz p3, :cond_4

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string v7, "collectionList:%s"

    invoke-static {p2, v7, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-static {v7, p3}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v5, :cond_7

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_5
    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_6
    iget-object v8, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {p3, v7, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    new-array p3, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    aput-object v7, p3, v0

    const-string v7, "mList real remove:%s"

    invoke-static {p2, v7, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v6, :cond_a

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez v7, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_8
    iget-object v8, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez v7, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_9
    iget-object v8, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-virtual {v7, v8, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    aput-object v8, v7, v0

    const-string v8, "mList remove:%s"

    invoke-static {p2, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {v7, v0, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-array p3, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    aput-object v7, p3, v0

    const-string v7, "mList add:%s"

    invoke-static {p2, v7, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_b
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-interface {p3, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p1, :cond_d

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto/16 :goto_4

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/utils/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-static {p3, p2}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p3

    if-eq p3, v5, :cond_11

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p2, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_f
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p2, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_10
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, p3

    invoke-virtual {p2, p3, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_3

    :cond_11
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v6, :cond_14

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_12
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_13
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {p3, v7, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_14
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {p3, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->j:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p2, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_15
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto/16 :goto_3

    :cond_16
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->d:Lcom/yy/hiyo/channel/databinding/p3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p3;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_17

    goto :goto_5

    :cond_17
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method

.method public Y6()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/ui/panel/IPanelView$a;->a(Lcom/yy/appbase/ui/panel/IPanelView;)Z

    move-result v0

    return v0
.end method

.method public getController()Lcom/yy/appbase/ui/panel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->q:Lcom/yy/appbase/ui/panel/b;

    return-object v0
.end method

.method public final getMFamilyGroupCallback()Lcom/yy/hiyo/channel/component/familygroup/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-object v0
.end method

.method public final getOnClickBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->o:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->p:Z

    return v0
.end method

.method public getType()Lcom/yy/appbase/ui/panel/IPanelView$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->r:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->l:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->g()V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->B3(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->p:Z

    return-void
.end method

.method public final setMFamilyGroupCallback(Lcom/yy/hiyo/channel/component/familygroup/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->f:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-void
.end method

.method public final setOnClickBack(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method
