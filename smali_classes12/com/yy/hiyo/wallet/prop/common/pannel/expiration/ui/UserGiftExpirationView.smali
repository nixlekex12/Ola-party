.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/wallet/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/y;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/wallet/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/y;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026tionViewBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->d:Lcom/yy/hiyo/wallet/databinding/y;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->f:Lme/drakeet/multitype/f;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->g:Lcom/yy/base/event/kvo/helper/a;

    sget-object v1, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView$service$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView$service$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->h:Lkotlin/j;

    iget-object v1, p2, Lcom/yy/hiyo/wallet/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p2, Lcom/yy/hiyo/wallet/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;

    sget-object v2, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/b;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/b$a;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/b$a;->a(Landroid/content/Context;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/y;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getService()Lcom/yy/hiyo/wallet/base/expiration/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->v3(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->t3(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->getService()Lcom/yy/hiyo/wallet/base/expiration/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/base/expiration/a;->getData()Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getJumpUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method private final u3()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->getService()Lcom/yy/hiyo/wallet/base/expiration/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/expiration/a;->getData()Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getSelectUserData()Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->d:Lcom/yy/hiyo/wallet/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/y;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->getService()Lcom/yy/hiyo/wallet/base/expiration/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/expiration/a;->getData()Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getSelectUserData()Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->getUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_2
    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->getService()Lcom/yy/hiyo/wallet/base/expiration/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/expiration/a;->getData()Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getSelectUserData()Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->getGiftList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->i:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->f:Lme/drakeet/multitype/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    if-nez v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;)V

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->w3()V

    :cond_6
    :goto_0
    return-void
.end method

.method private final updateGiftExpiration(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_select_user"
        sourceClass = Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->getService()Lcom/yy/hiyo/wallet/base/expiration/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/expiration/a;->getData()Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getSelectUserData()Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->u3()V

    return-void
.end method

.method private final updateGiftList(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_gift_expiration"
        sourceClass = Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->u3()V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->w3()V

    return-void
.end method

.method private final w3()V
    .locals 11

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->getService()Lcom/yy/hiyo/wallet/base/expiration/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/expiration/a;->cO()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->i:Ljava/util/List;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->getExpiration()J

    move-result-wide v8

    cmp-long v10, v8, v0

    if-lez v10, :cond_0

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->getExpiration()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->getExpiration()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->setExpirationSecond(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v3, v4}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->setExpirationSecond(J)V

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :cond_2
    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserGiftExpirationView"

    const-string v2, "updateExpiration stop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    return-void
.end method

.method public final onHide()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->j:Lcom/yy/base/taskexecutor/i;

    return-void
.end method

.method public final onShow()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ui/UserGiftExpirationView;->getService()Lcom/yy/hiyo/wallet/base/expiration/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/expiration/a;->getData()Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
