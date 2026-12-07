.class public final Lcom/yy/hiyo/relation/symbol/FriendSymbolService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/symbol/c;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/symbol/FriendSymbolService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->j:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;->INSTANCE:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->b:Lcom/yy/base/event/kvo/helper/a;

    sget-object v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$symbolInfoCache$2;->INSTANCE:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$symbolInfoCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$cRpcService$2;->INSTANCE:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$cRpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;-><init>(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->g:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;

    invoke-static {}, Lcom/yy/hiyo/relation/symbol/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v2, "flag_has_showed_guide"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$1;-><init>(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V

    new-instance v2, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$d;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->k:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    sget-object v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$moduleData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/relation/symbol/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/symbol/b;-><init>(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private final A(JLnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setUpdated(Z)V

    iget-object v0, p3, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->has_permission:Ljava/lang/Boolean;

    const-string v1, "signInfo.has_permission"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->setHasShowPermit(Z)V

    iget-object v0, p3, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->current_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    invoke-virtual {v0}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->__isDefaultInstance()Z

    move-result v0

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setWearing(Z)V

    iget-object p2, p3, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->current_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object p2, p2, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->friend_sign_type:Ljava/lang/Integer;

    const-string v0, "signInfo.current_friend_sign.friend_sign_type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setType(I)V

    iget-object p2, p3, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->current_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object p2, p2, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->level:Ljava/lang/Integer;

    const-string v0, "signInfo.current_friend_sign.level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setLevel(I)V

    iget-object p2, p3, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->current_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object p2, p2, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->image:Ljava/lang/String;

    const-string p3, "signInfo.current_friend_sign.image"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setSymbolIcon(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final C(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;)V
    .locals 4

    iget-object v0, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;->peer_uid:Ljava/lang/Long;

    const-string v1, "notify.peer_uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setUpdated(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setHasShowPermit(Z)V

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;->is_wearing:Ljava/lang/Boolean;

    const-string v3, "notify.is_wearing"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setWearing(Z)V

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v2, v2, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->friend_sign_type:Ljava/lang/Integer;

    const-string v3, "notify.friend_sign_meta.friend_sign_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setType(I)V

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v2, v2, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->level:Ljava/lang/Integer;

    const-string v3, "notify.friend_sign_meta.level"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setLevel(I)V

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->image:Ljava/lang/String;

    const-string v2, "notify.friend_sign_meta.image"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setSymbolIcon(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->s()Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method

.method private final D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFromDB size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FriendSymbolService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/FriendSymbolInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUid()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUpdated()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setType(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->getLevel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setLevel(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->getSymbolIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setSymbolIcon(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->isWearing()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setWearing(Z)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->getHasShowPermit()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->setHasShowPermit(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final E(Lcom/yy/appbase/data/FriendSymbolInfo;Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->setUpdated(Z)V

    iget-object v1, p2, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->has_permission:Ljava/lang/Boolean;

    const-string v2, "res.has_permission"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setHasShowPermit(Z)V

    iget-object v1, p2, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->current_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->__isDefaultInstance()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setWearing(Z)V

    iget-object v1, p2, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->current_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->friend_sign_type:Ljava/lang/Integer;

    const-string v2, "res.current_friend_sign.friend_sign_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setType(I)V

    iget-object v1, p2, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->current_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->level:Ljava/lang/Integer;

    const-string v2, "res.current_friend_sign.level"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setLevel(I)V

    iget-object p2, p2, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;->current_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object p2, p2, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->image:Ljava/lang/String;

    const-string v1, "res.current_friend_sign.image"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setSymbolIcon(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->s()Lcom/yy/appbase/data/j;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, v0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->x(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->v(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->q()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->b:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)Lcom/yy/appbase/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->s()Lcom/yy/appbase/data/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->z(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;JLnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->A(JLnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->C(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Lcom/yy/appbase/data/FriendSymbolInfo;Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->E(Lcom/yy/appbase/data/FriendSymbolInfo;Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;)V

    return-void
.end method

.method private final p()Lnet/ihago/ymicro/srv/cpadvanced/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/srv/cpadvanced/a;

    return-object v0
.end method

.method private final q()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final s()Lcom/yy/appbase/data/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/data/FriendSymbolInfo;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final t()Lcom/yy/base/cache/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-symbolInfoCache>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/cache/e;

    return-object v0
.end method

.method private static final v(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-string v3, "FriendSymbolService"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "user is not logged in."

    invoke-static {v3, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "start loadCache symbolInfos"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->s()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/relation/symbol/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/symbol/c;-><init>(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->D(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final y(J)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/relation/symbol/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "flag_has_showed_guide"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$c;-><init>(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;J)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->z4(JZLcom/yy/appbase/callback/b;)Lcom/yy/appbase/data/FriendSymbolInfo;

    :cond_0
    return-void
.end method

.method private final z(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;)V
    .locals 12

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->f:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    return-void

    :cond_1
    iget-object v0, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->uid:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->peer_uid:Ljava/lang/Long;

    :goto_2
    new-instance v4, Lcom/yy/appbase/data/FriendSymbolInfo;

    invoke-direct {v4}, Lcom/yy/appbase/data/FriendSymbolInfo;-><init>()V

    const-string v1, "uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/yy/appbase/data/FriendSymbolInfo;->setUid(J)V

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->friend_sign_type:Ljava/lang/Integer;

    const-string v2, "notify.friend_sign_meta.friend_sign_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setType(I)V

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->level:Ljava/lang/Integer;

    const-string v2, "notify.friend_sign_meta.level"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setLevel(I)V

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->image:Ljava/lang/String;

    const-string v2, "notify.friend_sign_meta.image"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->setSymbolIcon(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->hasDialogShowing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->q()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v5, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_notify_title:Ljava/lang/String;

    const-string v0, "notify.up_notify_title"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_task_content:Ljava/lang/String;

    const-string v0, "notify.up_task_content"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->reward_bigemoji_urls:Ljava/util/List;

    const-string p1, "notify.reward_bigemoji_urls"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->q()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v9

    move-object v1, v11

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;-><init>(JLcom/yy/appbase/data/FriendSymbolInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {v10, v11}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->t()Lcom/yy/base/cache/e;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "symbolInfoCache.get(JCacheKey.buildCacheKey(uid))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/FriendSymbolInfo;

    return-object p1
.end method

.method public Ll()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->f:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->z(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->f:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    :cond_0
    return-void
.end method

.method public Xq()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->t()Lcom/yy/base/cache/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/cache/e;->k()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->f:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    return-void
.end method

.method public Xx(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUpdated()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "FriendSymbolService"

    const-string v0, "reqSymbols all uid updated return"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v2, 0x32

    if-le p1, v2, :cond_3

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance p1, Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignReq$Builder;

    invoke-direct {p1}, Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignReq$Builder;-><init>()V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v1}, Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignReq$Builder;->peer_uids(Ljava/util/List;)Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignReq$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignReq;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->p()Lnet/ihago/ymicro/srv/cpadvanced/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnet/ihago/ymicro/srv/cpadvanced/a;->a(Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;

    invoke-direct {v1, v0, p0, p2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->u()V

    goto :goto_4

    :cond_2
    :goto_2
    sget v0, Lcom/yy/framework/core/e;->k:I

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    sget v0, Lcom/yy/framework/core/e;->s:I

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->Xq()V

    :cond_6
    :goto_4
    return-void
.end method

.method public final onFollowOtherNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "followOtherNotify"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/b;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->y(J)V

    :cond_0
    return-void
.end method

.method public rO(J)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/symbol/c;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "web/url/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "?usePageTitle=false&coverStyle=1&backgroundColor=00ffffff"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p2, Lcom/yy/hiyo/relation/base/symbol/a;->a:Lcom/yy/hiyo/relation/base/symbol/a;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getType()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getLevel()I

    move-result p1

    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/yy/hiyo/relation/base/symbol/a;->c(JII)V

    return-void
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    return-void
.end method

.method public z4(JZLcom/yy/appbase/callback/b;)Lcom/yy/appbase/data/FriendSymbolInfo;
    .locals 8
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            ">;)",
            "Lcom/yy/appbase/data/FriendSymbolInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object v6

    if-nez p3, :cond_0

    invoke-virtual {v6}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUpdated()Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p4, v6, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->p()Lnet/ihago/ymicro/srv/cpadvanced/a;

    move-result-object p3

    new-instance v0, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignReq$Builder;->peer_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignReq$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignReq;

    move-result-object v0

    const-string v1, "Builder().peer_uid(uid).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lnet/ihago/ymicro/srv/cpadvanced/a;->b(Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p3

    new-instance v7, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;

    move-object v0, v7

    move-wide v1, p1

    move-object v3, p0

    move-object v4, v6

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;-><init>(JLcom/yy/hiyo/relation/symbol/FriendSymbolService;Lcom/yy/appbase/data/FriendSymbolInfo;Lcom/yy/appbase/callback/b;)V

    invoke-interface {p3, v7}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$2;

    invoke-direct {v0, p1, p2, p4}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$2;-><init>(JLcom/yy/appbase/callback/b;)V

    invoke-interface {p3, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_1
    :goto_0
    return-object v6
.end method
