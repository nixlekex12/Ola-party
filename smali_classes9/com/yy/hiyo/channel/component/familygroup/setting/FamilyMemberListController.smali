.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/family/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-class p1, Lcom/yy/hiyo/channel/family/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/family/b;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->f:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$page$2;->INSTANCE:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$page$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->g:Lkotlin/j;

    return-void
.end method

.method private final AO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->cleanCacheData()V

    :cond_0
    return-void
.end method

.method private final BO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->cleanCacheData()V

    :cond_0
    return-void
.end method

.method private final CO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    :cond_0
    return-void
.end method

.method private final DO(ILjava/lang/String;)Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/setting/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;I)V

    const/4 v2, 0x3

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;-><init>(ILjava/lang/String;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    return-object v0
.end method

.method private static final EO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->setSortType(I)V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;->wc()V

    :cond_0
    return-void
.end method

.method private static final FO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->l1:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method private static final GO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->l1:I

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method private final HO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;->uc()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->BO()V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;->uc()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->AO()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    if-eqz v0, :cond_8

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;->uc()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->CO()V

    :cond_8
    :goto_3
    return-void
.end method

.method private final IO(Lcom/yy/appbase/callback/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f11197b

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;Lcom/yy/appbase/callback/b;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final JO(ZLcom/yy/appbase/callback/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const p1, 0x7f111be0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getDelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f111592

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getDelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    new-instance v6, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$b;

    invoke-direct {v6, p0, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;Lcom/yy/appbase/callback/b;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->FO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->GO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->EO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;I)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)Lcom/yy/hiyo/channel/family/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    return-object p0
.end method


# virtual methods
.method public M7(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setChannelId(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x21

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public Om(ZLcom/yy/hiyo/proto/r$d;ILcom/yy/base/callback/a;)V
    .locals 9
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/proto/r$d;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->f:Ljava/lang/String;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getSortType()I

    move-result v5

    const/4 v7, 0x0

    move-object v3, p2

    move v4, p3

    move v6, p1

    move-object v8, p4

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/channel/family/b;->Qa(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;IIZZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public Z()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v1

    const/4 v2, 0x3

    const/16 v3, 0xf

    if-ne v1, v3, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111607

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/component/familygroup/setting/a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111602

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/component/familygroup/setting/b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public aw(IZLcom/yy/appbase/callback/b;)V
    .locals 2
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getDelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getDelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->JO(ZLcom/yy/appbase/callback/b;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->IO(Lcom/yy/appbase/callback/b;)V

    :goto_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->j1:I

    const-string v3, "mContext"

    const/4 v4, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/family/b;->Xp(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    :cond_4
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    goto :goto_2

    :cond_5
    :goto_1
    sget v0, Lcom/yy/appbase/a$d;->l1:I

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    if-nez v0, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {v0, v1, p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;-><init>(Landroid/content/Context;ILcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    :cond_7
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    :goto_2
    invoke-virtual {p1, v0, v4}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_7

    :cond_8
    :goto_3
    sget p1, Lcom/yy/appbase/a$d;->k1:I

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->CO()V

    goto :goto_7

    :cond_a
    :goto_4
    sget p1, Lcom/yy/appbase/a$d;->m1:I

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->AO()V

    goto :goto_7

    :cond_c
    :goto_5
    sget p1, Lcom/yy/appbase/a$d;->n1:I

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    if-nez p1, :cond_e

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    :cond_e
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    goto :goto_2

    :cond_f
    :goto_6
    sget p1, Lcom/yy/appbase/a$d;->o1:I

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_11

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->BO()V

    :cond_11
    :goto_7
    return-void
.end method

.method public lM(ZLcom/yy/hiyo/proto/r$d;ILcom/yy/base/callback/a;)V
    .locals 9
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/proto/r$d;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->f:Ljava/lang/String;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getSortType()I

    move-result v5

    const/4 v7, 0x1

    move-object v3, p2

    move v4, p3

    move v6, p1

    move-object v8, p4

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/channel/family/b;->Qa(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;IIZZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->HO()V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->HO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    :cond_2
    return-void
.end method

.method public p2(IZLcom/yy/hiyo/channel/family/FamilyMemberItemData;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/family/FamilyMemberItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/family/b;->p2(IZLcom/yy/hiyo/channel/family/FamilyMemberItemData;)V

    return-void
.end method

.method public rI()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->i(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->d:Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getSortType()I

    sget-object v1, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_CONTRIBUTE:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v1

    const v2, 0x7f1115e9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_family_default_sort)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->DO(ILjava/lang/String;)Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_CONTRIBUTE:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v1

    const v2, 0x7f1115dd

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_family_cal_sort)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->DO(ILjava/lang/String;)Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_SIGNIN:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v1

    const v2, 0x7f1115e7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_family_days_sort)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->DO(ILjava/lang/String;)Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_GIFT:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v1

    const v2, 0x7f1115ef

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_family_gift_sort)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->DO(ILjava/lang/String;)Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->f:Ljava/lang/String;

    return-object v0
.end method
