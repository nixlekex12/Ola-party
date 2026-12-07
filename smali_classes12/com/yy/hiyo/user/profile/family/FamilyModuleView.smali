.class public final Lcom/yy/hiyo/user/profile/family/FamilyModuleView;
.super Lcom/yy/hiyo/user/profile/base/BaseProfileModuleView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/base/BaseProfileModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f110c48

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.profile_family_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/base/BaseProfileModuleView;->setTitle(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$1;-><init>(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/family/FamilyModuleView;->B()V

    return-void
.end method

.method private final B()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/user/profile/base/BaseProfileModuleView;->r(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/BaseProfileModuleView;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/BaseProfileModuleView;->getUid()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;-><init>(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/family/base/n;->d8(Landroid/content/Context;JLkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView;->c:Landroid/view/View;

    return-void
.end method
