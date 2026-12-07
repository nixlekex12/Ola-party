.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/framework/core/ui/DefaultWindow$a;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/service/home/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final m:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Landroidx/collection/e<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final p:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:J

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/appbase/service/home/PageType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->m:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$sDelayShowList$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$sDelayShowList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->p:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mCoverStateMap$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mCoverStateMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->q:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->a:J

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {p0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/home/a;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;)Landroidx/collection/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->k:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic B(Ljava/lang/Runnable;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic C(Ljava/lang/Runnable;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->n:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->T(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->V(Ljava/util/List;)V

    return-void
.end method

.method private final G(IJLcom/yy/appbase/callback/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    new-instance v0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->module_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->limit(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->build()Lnet/ihago/room/api/rrec/GetModule4GhpReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$b;

    invoke-direct {p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->X3()V

    :cond_0
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->X3()V

    :cond_0
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->X3()V

    :cond_0
    return-void
.end method

.method private final P()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestChannelList moduleType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelSpecialDataCenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->f:I

    sget-object v2, Lnet/ihago/room/api/rrec/GhpModuleType;->GHP_MODULE_TYPE_NONE:Lnet/ihago/room/api/rrec/GhpModuleType;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/GhpModuleType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_3

    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->g:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->h:Ljava/lang/Runnable;

    const-wide/16 v4, 0xbb8

    invoke-static {v0, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :try_start_0
    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->f:I

    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->g:J

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    invoke-direct {p0, v0, v4, v5, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->G(IJLcom/yy/appbase/callback/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "requestChannelList error"

    invoke-static {v3, v2, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestChannelList ignore, \u521a\u521a\u8bf7\u6c42\u8fc7\uff0c\u4e0d\u80fd\u9891\u7e41\u8bf7\u6c42"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->b:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->V(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestChannel fail, param is wrong"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Q(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->P()V

    goto :goto_6

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    iget-object v4, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v2, v3

    :cond_6
    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_2

    :goto_5
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelSpecialDataCenter"

    const-string v2, "requestChannelList error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8
    :goto_6
    return-void
.end method

.method private static final R(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->h:Ljava/lang/Runnable;

    return-void
.end method

.method private final T(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setTabId(J)V

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->f:I

    sget-object v2, Lnet/ihago/room/api/rrec/GhpModuleType;->GHP_MODULE_TYPE_Live:Lnet/ihago/room/api/rrec/GhpModuleType;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/GhpModuleType;->getValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setLive(Z)V

    :cond_0
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v2, "sourceItem.owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->ownerUid:J

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setOwnerSex(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_id:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setTagContent(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->card_label_icon:Ljava/lang/Integer;

    const-string v2, "sourceItem.card_label_icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setLabelId(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->card_label_msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setLabelContent(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    const-string v2, "sourceItem.player_num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->isLive()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    if-nez v3, :cond_a

    goto :goto_4

    :cond_6
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :cond_8
    :goto_3
    if-nez v3, :cond_a

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->pking:Ljava/lang/Boolean;

    const-string v2, "sourceItem.pking"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    :goto_6
    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->is_followed:Ljava/lang/Boolean;

    const-string v2, "sourceItem.is_followed"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->entrance_icon_msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->entrance_icon_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->middleware_info:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setMiddleWare(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cover_video:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setVideoCover(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->isLive()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setDataCenter(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    :cond_b
    return-object v0
.end method

.method private final V(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    iget-wide v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->g:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getRow()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getColumn()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->setColumn(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getRow()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v1, :cond_2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->setRow(I)V

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    iput v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    move v0, v3

    goto :goto_2

    :cond_4
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->replaceItemList(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->R(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;Lcom/yy/appbase/service/home/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->o(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;Lcom/yy/appbase/service/home/a;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;Lcom/yy/appbase/service/home/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/appbase/service/home/a;->Ta()Lcom/yy/appbase/service/home/PageType;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->i:Lcom/yy/appbase/service/home/PageType;

    invoke-interface {p1}, Lcom/yy/appbase/service/home/a;->Kh()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static final synthetic r()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->q:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    return-object p0
.end method

.method public static final synthetic t()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->m:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic u()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->l:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic v()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->k:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic w()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->o:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic x()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->n:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic y()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->p:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic z(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->l:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final I()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final J()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->a:J

    return-wide v0
.end method

.method public N(Lcom/yy/appbase/service/home/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/home/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->i:Lcom/yy/appbase/service/home/PageType;

    invoke-interface {p1}, Lcom/yy/appbase/service/home/b;->getType()Lcom/yy/appbase/service/home/PageType;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/service/home/b;->getType()Lcom/yy/appbase/service/home/PageType;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->i:Lcom/yy/appbase/service/home/PageType;

    sget-object v0, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->T3()V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->X3()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    :cond_1
    return-void
.end method

.method public final S(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->c(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->o()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->d(I)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->e(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    return-void
.end method

.method public final U(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;IJ)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moduleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->f:I

    const/4 v1, 0x0

    if-eq v0, p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->replaceItemList(Ljava/util/List;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->f:I

    iput-wide p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->g:J

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->P()V

    :cond_5
    return-void
.end method

.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShown window: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChannelSpecialDataCenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->T3()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->i:Lcom/yy/appbase/service/home/PageType;

    sget-object v0, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->X3()V

    :cond_4
    :goto_2
    return-void
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/channel/v2;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_9

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Landroid/util/Pair;

    if-eqz v1, :cond_14

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x0

    :goto_2
    long-to-int p1, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify REQUEST_ENTER_CHANNEL_RESULT code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", roomId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "ChannelSpecialDataCenter"

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    return-void

    :cond_7
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->ONLINE_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_8

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->LOCKED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_8

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->KICK_OFF_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_8

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NOT_EXISTS:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_8

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->OWNER_NO_IN_ROOM:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_8

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->ONLY_ARROW_MEMBER_ENTER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_8

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->BLACK_LIST_NOT_ALLOW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_14

    :cond_8
    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->Q(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    :goto_4
    sget v2, Lcom/yy/framework/core/e;->p:I

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_e

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :cond_d
    :goto_5
    if-eqz v3, :cond_14

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->P()V

    goto :goto_a

    :cond_e
    :goto_6
    sget v0, Lcom/yy/appbase/notify/a;->H:I

    const/4 v2, 0x2

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_10

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    check-cast p1, Ljava/lang/String;

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->t(Ljava/lang/String;I[I)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    :goto_7
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_10
    :goto_8
    sget v0, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_12

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    check-cast p1, Ljava/lang/String;

    new-array v1, v3, [I

    aput v2, v1, v4

    invoke-virtual {v0, p1, v4, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->t(Ljava/lang/String;I[I)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    goto :goto_7

    :cond_12
    :goto_9
    sget v0, Lcom/yy/framework/core/e;->e:I

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_14

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_14

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)V

    goto :goto_7

    :cond_14
    :goto_a
    return-void

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/home/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->N(Lcom/yy/appbase/service/home/b;)V

    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
