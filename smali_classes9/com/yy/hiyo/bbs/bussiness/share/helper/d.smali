.class public final Lcom/yy/hiyo/bbs/bussiness/share/helper/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/share/helper/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/share/helper/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/hiyo/relation/base/fans/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/helper/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->k(Lcom/yy/base/callback/a;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->i(Lcom/yy/base/callback/a;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->g(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/base/bean/c;)V

    return-void
.end method

.method private final e(Ljava/util/List;I)Lcom/yy/hiyo/share/base/bean/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;I)",
            "Lcom/yy/hiyo/share/base/bean/c;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/util/a;->a:Lcom/yy/hiyo/bbs/util/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/util/a;->g()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/util/a;->e()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-lt v2, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/bbs/util/a;->i(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/util/a;->k(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "share count reach max! share next "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ShareHelper"

    invoke-static {v6, v2, v5}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v2, 0x0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/share/base/bean/c;

    :cond_2
    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/util/a;->i(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/bbs/util/a;->k(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/util/a;->l(I)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/bbs/util/a;->i(I)V

    :goto_1
    return-object v3
.end method

.method private static final g(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/helper/d;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->p(Lcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final h(Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/b;-><init>(Lcom/yy/base/callback/a;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->j(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final i(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 6

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/helper/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->e(Ljava/util/List;I)Lcom/yy/hiyo/share/base/bean/c;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFollowInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/c;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/c;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "ShareHelper"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez p1, :cond_3

    instance-of p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$a;

    if-eqz p1, :cond_2

    invoke-interface {p0, v3}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$a;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->f(Lcom/yy/base/callback/a;)V

    goto :goto_2

    :cond_3
    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final j(Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/c;-><init>(Lcom/yy/base/callback/a;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->l(Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method private static final k(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private final l(Lcom/yy/base/callback/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->b:Lcom/yy/hiyo/relation/base/fans/c;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IFriendServices::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/relation/base/friend/a$a;->a(Lcom/yy/hiyo/relation/base/friend/a;JZILjava/lang/Object;)Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->b:Lcom/yy/hiyo/relation/base/fans/c;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->b:Lcom/yy/hiyo/relation/base/fans/c;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$b;-><init>(Lcom/yy/base/callback/a;)V

    const/4 p1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/relation/base/fans/c$a;->a(Lcom/yy/hiyo/relation/base/fans/c;Lcom/yy/appbase/callback/b;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->n()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->c:Ljava/util/List;

    :goto_0
    return-object v0
.end method

.method private final n()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/a;->Yf()Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/friend/data/a;

    new-instance v11, Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-object v6, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v3, "it.userInfo.avatar"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v2, "it.userInfo.nick"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/share/base/bean/c;-><init>(JLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private final o(Lcom/yy/base/callback/a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v2}, Lcom/yy/appbase/kvomodule/module/ImModule;->f0()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;

    invoke-interface {v9}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->g()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;

    invoke-interface {v5}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->g()I

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Lcom/yy/hiyo/share/base/bean/c;

    invoke-interface {v5}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v9

    iget-wide v10, v9, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v5}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v9

    iget-object v12, v9, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v9, "item.userInfo.avatar"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-object v13, v5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v5, "item.userInfo.nick"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/share/base/bean/c;-><init>(JLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/yy/hiyo/bbs/util/a;->a:Lcom/yy/hiyo/bbs/util/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/util/a;->f()J

    move-result-wide v5

    const/4 v9, 0x3

    const-wide/16 v10, 0x0

    cmp-long v12, v5, v10

    if-lez v12, :cond_9

    invoke-static {v4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/share/base/bean/c;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/yy/hiyo/share/base/bean/c;->c()J

    move-result-wide v12

    cmp-long v14, v12, v5

    if-nez v14, :cond_8

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_9

    invoke-direct {v0, v9}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->r(I)V

    invoke-virtual {v2, v10, v11}, Lcom/yy/hiyo/bbs/util/a;->j(J)V

    :cond_9
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/util/a;->h()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-direct {v0, v4, v7}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->e(Ljava/util/List;I)Lcom/yy/hiyo/share/base/bean/c;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/base/bean/c;->c()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/bbs/util/a;->j(J)V

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Get ChatUser "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yy/hiyo/share/base/bean/c;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    :cond_c
    move-object v4, v3

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/yy/hiyo/share/base/bean/c;->a()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    const-string v4, "ShareHelper"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v3, v5

    :goto_6
    invoke-interface {v1, v3}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_e
    :goto_7
    invoke-interface {v1, v3}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private final p(Lcom/yy/base/callback/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/util/a;->a:Lcom/yy/hiyo/bbs/util/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/util/a;->h()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->e(Ljava/util/List;I)Lcom/yy/hiyo/share/base/bean/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getShareFriendInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/c;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/c;->a()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ShareHelper"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->r(I)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->h(Lcom/yy/base/callback/a;)V

    :goto_1
    return-void
.end method

.method private final r(I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/util/a;->a:Lcom/yy/hiyo/bbs/util/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/util/a;->k(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/util/a;->l(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/util/a;->i(I)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/util/a;->a:Lcom/yy/hiyo/bbs/util/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/util/a;->a()V

    return-void
.end method

.method public final f(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/share/base/bean/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/a;-><init>(Lcom/yy/base/callback/a;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->o(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final q()Z
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/util/a;->a:Lcom/yy/hiyo/bbs/util/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/util/a;->m()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
