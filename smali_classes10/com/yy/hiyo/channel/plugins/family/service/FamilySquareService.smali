.class public final Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lnet/ihago/recommend/api/family/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->a:Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;

    const-string v0, "FamilySquareService"

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->b:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/recommend/api/family/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/recommend/api/family/a;

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->c:Lnet/ihago/recommend/api/family/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;Lnet/ihago/recommend/api/family/Family;)Lcom/yy/hiyo/channel/plugins/family/base/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->d(Lnet/ihago/recommend/api/family/Family;)Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p0

    return-object p0
.end method

.method private final d(Lnet/ihago/recommend/api/family/Family;)Lcom/yy/hiyo/channel/plugins/family/base/c;
    .locals 12

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/base/c;

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->cinfo:Lbiz/CInfo;

    const-string v2, "family.cinfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;-><init>(Lbiz/CInfo;)V

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->member_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->B(J)V

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->role_limit:Lbiz/RoleLimit;

    iget-object v1, v1, Lbiz/RoleLimit;->member:Ljava/lang/Long;

    const-string v2, "family.cinfo.role_limit.member"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->w(J)V

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->hot_score:Ljava/lang/Long;

    const-string v2, "family.hot_score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->G(J)V

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->u(J)V

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->labels:Ljava/util/List;

    const-string v2, "family.labels"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/recommend/api/family/Label;

    iget-object v4, v4, Lnet/ihago/recommend/api/family/Label;->label_name:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->t(Ljava/util/List;)V

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->family_members:Ljava/util/List;

    const-string v2, "family.family_members"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbiz/UserInfo;

    new-instance v11, Lcom/yy/hiyo/channel/plugins/family/base/k;

    iget-object v4, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v5, "userInfo.uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v3, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-string v7, "userInfo.sex"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v3, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v4, "userInfo.nick"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v3, "userInfo.avatar"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/plugins/family/base/k;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->s(Ljava/util/List;)V

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-class v2, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->p8()Lcom/yy/hiyo/channel/plugins/family/base/q;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->x(Z)V

    iget-object v1, p1, Lnet/ihago/recommend/api/family/Family;->LittleMedal:Ljava/lang/String;

    const-string v2, "family.LittleMedal"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->A(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/recommend/api/family/Family;->JumpURL:Ljava/lang/String;

    const-string v1, "family.JumpURL"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->z(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(ILcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p2    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestFamilyList tabId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;->page(Lcommon/Page;)Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;->tid(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;->build()Lnet/ihago/recommend/api/family/GetTabFamilyReq;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->c:Lnet/ihago/recommend/api/family/a;

    const-string v1, "req"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/ihago/recommend/api/family/a;->b(Lnet/ihago/recommend/api/family/GetTabFamilyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$1;

    invoke-direct {v0, p1, p3}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$1;-><init>(ILcom/yy/appbase/callback/b;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyList$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final c(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/recommend/api/family/GetAllFamilyTabsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/family/GetAllFamilyTabsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/recommend/api/family/GetAllFamilyTabsReq$Builder;->build()Lnet/ihago/recommend/api/family/GetAllFamilyTabsReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->c:Lnet/ihago/recommend/api/family/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/recommend/api/family/a;->a(Lnet/ihago/recommend/api/family/GetAllFamilyTabsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyTabs$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyTabs$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyTabs$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyTabs$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
