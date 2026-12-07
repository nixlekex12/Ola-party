.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Z

.field private final f:I

.field private final g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/databinding/b3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/ui/adapter/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/family/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->r:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZILcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "window"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    iput p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->h:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0, p3}, Lcom/yy/hiyo/channel/databinding/b3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/b3;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object p5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p5, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/channel/databinding/b3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/b3;

    move-result-object p2

    :goto_0
    const-string p4, "bindingInflate(this, Lay\u2026mberPageBinding::inflate)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    new-instance p4, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {p4}, Lcom/yy/appbase/ui/adapter/d;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->j:Lcom/yy/appbase/ui/adapter/d;

    new-instance p5, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p5, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->k:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->l:Lcom/yy/hiyo/channel/family/b;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$page$2;->INSTANCE:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$page$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->m:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$inActPage$2;->INSTANCE:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$inActPage$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->n:Lkotlin/j;

    new-instance v1, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p3, v4}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->o:Lcom/yy/appbase/common/helper/f;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->p:Ljava/lang/Runnable;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    if-eq v2, p3, :cond_1

    const/4 p3, 0x2

    if-eq v2, p3, :cond_0

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    const v2, 0x7f111608

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_family_title)"

    goto :goto_1

    :cond_0
    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    const v2, 0x7f111602

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_family_remove_member)"

    goto :goto_1

    :cond_1
    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    const v2, 0x7f111607

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_family_set_manager)"

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->setLeftTitle(Ljava/lang/String;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->setData(Lcom/yy/hiyo/channel/family/MemberPageData;)V

    goto :goto_2

    :cond_2
    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->setData(Lcom/yy/hiyo/channel/family/MemberPageData;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    const v2, 0x7f1115f2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_family_in_activity_title)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->setLeftTitle(Ljava/lang/String;)V

    :goto_2
    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->setCallback(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/b;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    iget v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->S3(I)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/e;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/e;-><init>()V

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-virtual {p3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-virtual {p3, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/b3;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class p1, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    sget-object p3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->m:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    invoke-virtual {p3, v2, v3}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$a;->a(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class p1, Lcom/yy/hiyo/channel/family/d;

    sget-object p3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->l:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c$a;->a(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class p1, Lcom/yy/hiyo/channel/family/e;

    sget-object p3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->i:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j$a;->a(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class p1, Lcom/yy/hiyo/channel/family/c;

    sget-object p3, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/a;->f:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/a$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/a$a;->a(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object p1

    :goto_3
    invoke-virtual {p5, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/b3;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->R3()V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/b3;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string p2, "binding.memberRecyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-virtual {v1, p1}, Lcom/yy/appbase/common/helper/f;->e(Lcom/yy/appbase/common/helper/d;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Lcom/yy/appbase/ui/adapter/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->j:Lcom/yy/appbase/ui/adapter/d;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Lcom/yy/hiyo/channel/family/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->l:Lcom/yy/hiyo/channel/family/b;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->h:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->q:Z

    return p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->q:Z

    return-void
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->X3()V

    return-void
.end method

.method private final L3()V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final M3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->hideLoading()V

    return-void
.end method

.method private final O3(Lcom/yy/hiyo/proto/r$d;)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v2, 0x14

    iput-wide v2, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Lcom/yy/appbase/data/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->M3()V

    return-void
.end method

.method private static final S3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Lcom/yy/appbase/data/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->M3()V

    return-void
.end method

.method private final T3()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->R3()V

    return-void
.end method

.method private static final V3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f110b40

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.no_search_result)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->W3(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final X3()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a4(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x7f080a72

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->Y3(Ljava/lang/String;I)V

    return-void
.end method

.method private static final c4(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->M3()V

    return-void
.end method

.method private final e4()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    if-nez v3, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityMemberItemData()Lcom/yy/hiyo/channel/family/d;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getSortItemData()Lcom/yy/hiyo/channel/family/e;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x7f111cd4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.title_no_channel_member)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->W3(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final getInActPage()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method private final getPage()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->Q3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->y3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->V3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->z3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->S3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->c4(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    return-void
.end method

.method private static final y3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->T3()V

    return-void
.end method


# virtual methods
.method public final N3()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->getMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->L3(I)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final P3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->p:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->getPage()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    new-instance v4, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/i;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/i;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->lM(ZLcom/yy/hiyo/proto/r$d;ILcom/yy/base/callback/a;)V

    return-void
.end method

.method public R()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.searchShadowView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final R3()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->p:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->getPage()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->O3(Lcom/yy/hiyo/proto/r$d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->getInActPage()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->O3(Lcom/yy/hiyo/proto/r$d;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->getInActPage()Lcom/yy/hiyo/proto/r$d;

    move-result-object v3

    iget v4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a$a;->a(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;ZLcom/yy/hiyo/proto/r$d;ILcom/yy/base/callback/a;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->getPage()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    new-instance v4, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/h;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->Om(ZLcom/yy/hiyo/proto/r$d;ILcom/yy/base/callback/a;)V

    return-void
.end method

.method public final W3(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->j:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/d;->A(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->hideNoData()V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->a4(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Ljava/lang/String;IILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final Y3(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->Z()V

    return-void
.end method

.method public final d4()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    const-string v1, "binding.channelTopbar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public f0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.searchShadowView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    return-object v0
.end method

.method public final getMemberPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    return v0
.end method

.method public final getSelectStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public final hideNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->e4()V

    return-void
.end method

.method public o2(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->e4()V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->onBack()V

    return-void
.end method

.method public r0(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->g:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$g;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->aw(IZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->i:Lcom/yy/hiyo/channel/databinding/b3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b3;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->getMode()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->l:Lcom/yy/hiyo/channel/family/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/g;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/family/b;->RN(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public final updateList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_family_list"
        sourceClass = Lcom/yy/hiyo/channel/family/MemberPageData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->e4()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->f:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->l:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->L3()V

    :cond_0
    return-void
.end method
