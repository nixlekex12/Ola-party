.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/family/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnet/ihago/money/api/family/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/family/d;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/family/d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->a:Lnet/ihago/money/api/family/d;

    new-instance v0, Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->s()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/util/concurrent/CopyOnWriteArrayList;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->t(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->y(Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V

    return-void
.end method

.method private final f(Ljava/util/List;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/family/FamilyMemberItemData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;I)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/family/c;

    const v2, 0x7f111835

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v3, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "getString(R.string.tips_\u2026onth, num, overList.size)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/family/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method private final h(Lnet/ihago/money/api/family/GetMembersRes;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/family/GetMembersRes;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->i()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v7, v7, v9

    iget-object v9, v1, Lnet/ihago/money/api/family/GetMembersRes;->members:Ljava/util/List;

    const-string v10, "it.members"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/money/api/family/Member;

    const-string v12, "status"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lnet/ihago/money/api/family/GetMembersRes;->member_labels:Ljava/util/List;

    const-string v13, "it.member_labels"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v11, v12}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->x(Lnet/ihago/money/api/family/Member;Ljava/util/List;)Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getActivityTime()J

    move-result-wide v12

    long-to-double v12, v12

    sub-double v12, v7, v12

    const-wide v14, 0x417e133800000000L    # 3.1536E7

    cmpl-double v16, v12, v14

    if-lez v16, :cond_0

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getActivityTime()J

    move-result-wide v12

    long-to-double v12, v12

    sub-double v12, v7, v12

    const-wide v14, 0x416da9c000000000L    # 1.5552E7

    cmpl-double v16, v12, v14

    if-lez v16, :cond_1

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getActivityTime()J

    move-result-wide v12

    long-to-double v12, v12

    sub-double v12, v7, v12

    const-wide v14, 0x415da9c000000000L    # 7776000.0

    cmpl-double v16, v12, v14

    if-lez v16, :cond_2

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/family/c;

    const v8, 0x7f111834

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    invoke-static {v8, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(\n             \u2026ize\n                    )"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lcom/yy/hiyo/channel/family/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const/4 v1, 0x6

    invoke-direct {v0, v3, v6, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->f(Ljava/util/List;Ljava/util/List;I)V

    const/4 v1, 0x3

    invoke-direct {v0, v4, v6, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->f(Ljava/util/List;Ljava/util/List;I)V

    invoke-direct {v0, v5, v6, v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->f(Ljava/util/List;Ljava/util/List;I)V

    return-object v6
.end method

.method private final i()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->r()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private final l()Ljava/util/HashMap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getDelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "FamilyMemberService"

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v6, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/yy/hiyo/channel/family/a;

    instance-of v10, v9, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v10, :cond_3

    check-cast v9, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v9

    iget-object v9, v9, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_2

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    check-cast v7, Lcom/yy/hiyo/channel/family/a;

    instance-of v6, v7, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    const-string v9, "getDelRoleMap error  uid "

    if-eqz v6, :cond_7

    check-cast v7, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v6

    const/16 v10, 0xa

    const-string v11, "uid"

    const/4 v12, 0x5

    if-ne v6, v10, :cond_5

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v6

    if-ne v6, v12, :cond_6

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  roleType "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    if-eq v2, v3, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDelRoleMap error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-object v1
.end method

.method private final n()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/family/a;

    instance-of v4, v3, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v4

    iget-object v4, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1, v4}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "it.user.uid"

    const/4 v6, 0x5

    const/16 v7, 0xa

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v4

    if-ne v4, v6, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v4

    if-ne v4, v7, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final p(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v2, 0x14

    iput-wide v2, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "serverPage.snap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v0, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "serverPage.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object v0, p2, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v1, "serverPage.limit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-object p2, p2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v0, "serverPage.total"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->p(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    return-void
.end method

.method private final s()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getDelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method private final t(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xa

    new-instance v3, Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/channel/family/a;

    instance-of v6, v5, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v6

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-eqz v6, :cond_2

    :goto_1
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v6

    if-ne v6, v2, :cond_2

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v6

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v5

    iget-object v5, v5, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v6, v5}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/channel/family/a;

    instance-of v6, v5, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v6

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-eqz v6, :cond_6

    :goto_4
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v5

    if-ne v5, v2, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    if-eqz p2, :cond_8

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_a
    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$e;

    invoke-direct {p1, p2, p0, v3}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$e;-><init>(ZLcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_8
    return-void
.end method

.method private final u(Ljava/lang/String;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/service/d1$r;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;

    invoke-direct {v0, p0, p5, p2, p4}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/appbase/callback/b;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p3, p6, v0}, Lcom/yy/hiyo/channel/base/service/d1;->w2(Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$q;)V

    :cond_0
    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/lang/String;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const-string p6, "50"

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->u(Ljava/lang/String;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    return-void
.end method

.method private final x(Lnet/ihago/money/api/family/Member;Ljava/util/List;)Lcom/yy/hiyo/channel/family/FamilyMemberItemData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/family/Member;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;)",
            "Lcom/yy/hiyo/channel/family/FamilyMemberItemData;"
        }
    .end annotation

    new-instance v10, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    iget-object v1, p1, Lnet/ihago/money/api/family/Member;->uinfo:Lbiz/UserInfo;

    const-string v0, "uinfo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/family/Member;->score:Ljava/lang/Long;

    const-string v2, "score"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lnet/ihago/money/api/family/Member;->next_score:Ljava/lang/Long;

    const-string v4, "next_score"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p1, Lnet/ihago/money/api/family/Member;->label_ids:Ljava/util/List;

    const-string v11, "label_ids"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/family/Member;->active_time:Ljava/lang/Long;

    const-string v7, "active_time"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p1, Lnet/ihago/money/api/family/Member;->member_role:Ljava/lang/Integer;

    const-string v9, "member_role"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;-><init>(Lbiz/UserInfo;JJLjava/util/List;JI)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->setSelected(Z)V

    iget-object v0, p1, Lnet/ihago/money/api/family/Member;->label_ids:Ljava/util/List;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/money/api/family/Member;->label_ids:Ljava/util/List;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/ihago/money/api/family/MemberLabel;

    iget-object v4, v4, Lnet/ihago/money/api/family/MemberLabel;->id:Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lnet/ihago/money/api/family/MemberLabel;

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v0}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->setLabelList(Ljava/util/List;)V

    :cond_4
    return-object v10
.end method

.method private final y(Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/r$d;",
            "I",
            "Lnet/ihago/money/api/family/GetMembersRes;",
            "ZZ",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;>;)V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v5, p3

    move/from16 v3, p5

    move-object/from16 v9, p6

    iget-object v0, v5, Lnet/ihago/money/api/family/GetMembersRes;->page:Lcommon/Page;

    move-object v1, p1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->p(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    iget-object v0, v5, Lnet/ihago/money/api/family/GetMembersRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "it.page.total"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v5, Lnet/ihago/money/api/family/GetMembersRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "it.page.offset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmp-long v4, v6, v11

    if-lez v4, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v4, Lcom/yy/appbase/data/n;

    invoke-direct {v4}, Lcom/yy/appbase/data/n;-><init>()V

    if-eqz p4, :cond_1

    invoke-direct {p0, v5}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->h(Lnet/ihago/money/api/family/GetMembersRes;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_1
    iget-object v6, v5, Lnet/ihago/money/api/family/GetMembersRes;->members:Ljava/util/List;

    const-string v7, "it.members"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/money/api/family/Member;

    const-string v12, "status"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v5, Lnet/ihago/money/api/family/GetMembersRes;->member_labels:Ljava/util/List;

    const-string v13, "it.member_labels"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v11, v12}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->x(Lnet/ihago/money/api/family/Member;Ljava/util/List;)Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v7

    if-eqz p4, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v7

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v7

    :goto_3
    if-nez v3, :cond_4

    invoke-virtual {v4, v0}, Lcom/yy/appbase/data/n;->h(I)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v2}, Lcom/yy/appbase/data/n;->h(I)V

    :goto_4
    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    iget-object v11, v5, Lnet/ihago/money/api/family/GetMembersRes;->member_labels:Ljava/util/List;

    invoke-virtual {v0, v11}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->setLabelList(Ljava/util/List;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    iget-object v11, v5, Lnet/ihago/money/api/family/GetMembersRes;->member_role:Ljava/lang/Integer;

    const-string v12, "it.member_role"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->setRole(I)V

    iget-object v0, v5, Lnet/ihago/money/api/family/GetMembersRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/yy/hiyo/channel/family/MemberPageData;->setMemberNum(J)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    if-nez p4, :cond_6

    move/from16 v11, p2

    if-ne v11, v2, :cond_6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;

    invoke-direct {v0, p0, v7, v3}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/channel/family/MemberPageData;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v0, v3}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->d(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    :cond_6
    :goto_5
    invoke-virtual {v4, v8}, Lcom/yy/appbase/data/n;->g(Z)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yy/appbase/data/n;->f(Ljava/util/List;)V

    if-eqz v9, :cond_8

    invoke-interface {v9, v4}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    move/from16 v11, p2

    new-instance v12, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;

    move-object v0, v12

    move/from16 v1, p4

    move-object v2, p0

    move/from16 v3, p5

    move-object/from16 v5, p3

    move/from16 v7, p2

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;-><init>(ZLcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;ZLcom/yy/appbase/data/n;Lnet/ihago/money/api/family/GetMembersRes;Ljava/util/List;IZLcom/yy/base/callback/a;)V

    invoke-static {v12}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_8
    :goto_6
    return-void
.end method


# virtual methods
.method public Ft(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/service/d1$r;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mErrorTips"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->l()Ljava/util/HashMap;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->v(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/lang/String;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public Qa(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;IIZZLcom/yy/base/callback/a;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/r$d;",
            "IIZZ",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;>;)V"
        }
    .end annotation

    move-object v8, p0

    move-object v2, p1

    move-object v4, p2

    const-string v0, "fid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p6, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->q(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v8, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->a:Lnet/ihago/money/api/family/d;

    new-instance v1, Lnet/ihago/money/api/family/GetMembersReq;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v6

    invoke-direct {v1, p1, v3, v5, v6}, Lnet/ihago/money/api/family/GetMembersReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcommon/Page;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/family/d;->c(Lnet/ihago/money/api/family/GetMembersReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v9

    new-instance v10, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;

    move-object v0, v10

    move/from16 v1, p5

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move v5, p3

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;-><init>(ZLjava/lang/String;Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;IZLcom/yy/base/callback/a;)V

    invoke-interface {v9, v10}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$2;->INSTANCE:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public RN(Ljava/lang/String;ZLcom/yy/base/callback/a;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/family/FamilyMemberItemData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;-><init>(ZLcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/family/a;

    instance-of v5, v4, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v4

    iget-object v4, v4, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v5, "it.user.nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, p1, v2, v5, v6}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p3, :cond_9

    invoke-interface {p3, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$d;

    invoke-direct {p1, p3, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$d;-><init>(Lcom/yy/base/callback/a;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public Xp(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->fb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_0
    return-void
.end method

.method public getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    return-object v0
.end method

.method public p2(IZLcom/yy/hiyo/channel/family/FamilyMemberItemData;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/channel/family/FamilyMemberItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getDelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object p2

    iget-object p2, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object p2

    iget-object p2, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public tC(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/service/d1$r;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mErrorTips"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->n()Ljava/util/HashMap;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->v(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/lang/String;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
