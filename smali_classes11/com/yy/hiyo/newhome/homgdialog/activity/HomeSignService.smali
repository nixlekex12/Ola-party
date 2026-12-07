.class public final Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/b;
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$a;,
        Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/newhome/v5/b;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/wallet/base/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final A:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lnet/ihago/base/api/entry/IconEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lnet/ihago/base/api/entry/IconEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lnet/ihago/base/api/entry/Popup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lnet/ihago/base/api/entry/Popup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/base/api/entry/Popup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/newhome/v5/dialog/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Lcom/yy/weight/image/CircleImageView;

.field private p:Z

.field private q:J

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:J

.field private t:J

.field private u:Z

.field private final v:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->A:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->a:Lcom/yy/framework/core/m;

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->r:Ljava/lang/String;

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->t:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->u:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->v:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$mDialogLinkManager$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$mDialogLinkManager$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->w:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$showEdActivityHelper$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$showEdActivityHelper$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->x:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->Z()V

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->d(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$g;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->y:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->w0(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V

    return-void
.end method

.method private final A0(Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnet/ihago/base/api/entry/ExposeItem;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lnet/ihago/base/api/entry/ExposeItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->i0()Lnet/ihago/base/api/entry/a;

    move-result-object v1

    new-instance v2, Lnet/ihago/base/api/entry/ExposeReq;

    const-string v3, ""

    invoke-direct {v2, v0, v3}, Lnet/ihago/base/api/entry/ExposeReq;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/ihago/base/api/entry/a;->a(Lnet/ihago/base/api/entry/ExposeReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reportShow$1;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reportShow$1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->A0(Ljava/lang/String;I)V

    return-void
.end method

.method private final C0()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/b;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/b;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, Lcom/yy/hiyo/wallet/base/b$a;->a(Lcom/yy/hiyo/wallet/base/b;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, p0}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lcom/yy/hiyo/newhome/v5/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->l:Lcom/yy/hiyo/newhome/v5/dialog/b;

    return-void
.end method

.method private final D0(Z)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqData autoShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeSignService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_1

    iget-wide v5, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->s:J

    sub-long v5, v3, v5

    iget-wide v7, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->t:J

    const/16 p1, 0x3e8

    int-to-long v9, p1

    mul-long v7, v7, v9

    cmp-long p1, v5, v7

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->y:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    iput-wide v3, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->s:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_ICON_GAME:Lnet/ihago/base/api/entry/EEntryLoc;

    invoke-virtual {v0}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_MULTI_ICON_PARTY:Lnet/ihago/base/api/entry/EEntryLoc;

    invoke-virtual {v0}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_GAME:Lnet/ihago/base/api/entry/EEntryLoc;

    invoke-virtual {v0}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_PARTY:Lnet/ihago/base/api/entry/EEntryLoc;

    invoke-virtual {v0}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->i0()Lnet/ihago/base/api/entry/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/base/api/entry/GetReq;

    invoke-direct {v1, p1}, Lnet/ihago/base/api/entry/GetReq;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lnet/ihago/base/api/entry/a;->b(Lnet/ihago/base/api/entry/GetReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$2;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqData return login isRefresh "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " lastRefreshTime "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->s:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->r:Ljava/lang/String;

    return-void
.end method

.method static synthetic E0(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->D0(Z)V

    return-void
.end method

.method private final F0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->g:Lnet/ihago/base/api/entry/IconEntry;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/a;->setData(Lnet/ihago/base/api/entry/IconEntry;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->g:Lnet/ihago/base/api/entry/IconEntry;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    const-string v2, "1"

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->O0(Lnet/ihago/base/api/entry/IconEntry;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h:Lnet/ihago/base/api/entry/IconEntry;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v0, Lnet/ihago/base/api/entry/IconEntry;->icon:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h:Lnet/ihago/base/api/entry/IconEntry;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "2"

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->O0(Lnet/ihago/base/api/entry/IconEntry;Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final G0(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->l:Lcom/yy/hiyo/newhome/v5/dialog/b;

    const-class p1, Lcom/yy/hiyo/newhome/v5/dialog/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/dialog/c;

    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->l:Lcom/yy/hiyo/newhome/v5/dialog/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/newhome/v5/dialog/c;->xA(Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    return-void

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "showBubbleWindow return isShowing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "HomeSignService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->F0()V

    return-void
.end method

.method public static final synthetic J(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/IconEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h:Lnet/ihago/base/api/entry/IconEntry;

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Popup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->j:Lnet/ihago/base/api/entry/Popup;

    return-void
.end method

.method private final L0()V
    .locals 12

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h0()Lnet/ihago/base/api/entry/Popup;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->n0()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "HomeSignService"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resetLudoCheck: ludoPopup="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/f;->a(Lnet/ihago/base/api/entry/Popup;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->g(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v4, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v1, v4, :cond_2

    sget-object v1, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_PARTY:Lnet/ihago/base/api/entry/EEntryLoc;

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_GAME:Lnet/ihago/base/api/entry/EEntryLoc;

    :goto_1
    invoke-virtual {v1}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showPop: data="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/f;->a(Lnet/ihago/base/api/entry/Popup;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->p:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_pop_sign_times"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v7}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_pop_sign_total_times"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    add-long/2addr v4, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object v2, v0, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    const-string v3, "data.id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->A0(Ljava/lang/String;I)V

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    iget-object v0, v0, Lnet/ihago/base/api/entry/Popup;->h5_url:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    return-void
.end method

.method private final M0(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tabModuleOf "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeSignService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->pause()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->C0()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->v0()V

    invoke-static {p0, v1, v2, v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->E0(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/IconEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->g:Lnet/ihago/base/api/entry/IconEntry;

    return-void
.end method

.method public static final synthetic O(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Popup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->i:Lnet/ihago/base/api/entry/Popup;

    return-void
.end method

.method private final O0(Lnet/ihago/base/api/entry/IconEntry;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/d;

    invoke-direct {v0, p0, p1, p3}, Lcom/yy/hiyo/newhome/homgdialog/activity/d;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/IconEntry;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final P0(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/IconEntry;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$fromSource"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->q:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p3, v2, v4

    if-lez p3, :cond_1

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->p:Z

    const-class p3, Lcom/yy/appbase/service/i0;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/i0;

    iget-object v2, p1, Lnet/ihago/base/api/entry/IconEntry;->url:Ljava/lang/String;

    invoke-interface {p3, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p3, Lcom/yy/hiyo/newhome/hiido/a;->a:Lcom/yy/hiyo/newhome/hiido/a;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/newhome/hiido/a;->f(Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->q:J

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h0()Lnet/ihago/base/api/entry/Popup;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v0, v0, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v0, v0, Lnet/ihago/base/api/entry/Show;->daily_num:Ljava/lang/Long;

    const-string v1, "data.bubble.show.daily_num"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_bubble_sign_times"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p3, p1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object p3, p3, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    iget-object p3, p3, Lnet/ihago/base/api/entry/Show;->daily_num:Ljava/lang/Long;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    const-string p0, "1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lnet/ihago/base/api/entry/IconEntry;->multi_icon:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p0

    iget-object p1, p1, Lnet/ihago/base/api/entry/IconEntry;->multi_icon:Ljava/lang/String;

    const-string p2, "key_home_last_click_icon"

    invoke-interface {p0, p2, p1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public static final synthetic R(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->s:J

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->t:J

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->p:Z

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->G0(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->L0()V

    return-void
.end method

.method private final Y(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k0()Lcom/yy/hiyo/channel/common/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/common/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k0()Lcom/yy/hiyo/channel/common/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/common/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v0, "key_benefits_guide_url"

    invoke-interface {p1, v0, p2}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method private final Z()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$c;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->x0(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;)V

    return-void
.end method

.method public static synthetic c(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m0(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/IconEntry;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->P0(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/IconEntry;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private final d0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeSignService"

    const-string v2, "cleanData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->g:Lnet/ihago/base/api/entry/IconEntry;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h:Lnet/ihago/base/api/entry/IconEntry;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->i:Lnet/ihago/base/api/entry/Popup;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->j:Lnet/ihago/base/api/entry/Popup;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->s:J

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->t:J

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->y:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z0(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->Y(ILjava/lang/String;)V

    return-void
.end method

.method private final g0()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/IconEntry;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h:Lnet/ihago/base/api/entry/IconEntry;

    return-object p0
.end method

.method private final h0()Lnet/ihago/base/api/entry/Popup;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_PARTY:Lnet/ihago/base/api/entry/EEntryLoc;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_GAME:Lnet/ihago/base/api/entry/EEntryLoc;

    :goto_0
    invoke-virtual {v0}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->e(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/api/entry/Popup;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeSignService"

    const-string v3, "getPopup: hasPlayLudoGame"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->i:Lnet/ihago/base/api/entry/Popup;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->j:Lnet/ihago/base/api/entry/Popup;

    :goto_2
    return-object v0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private final i0()Lnet/ihago/base/api/entry/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/api/entry/a;

    return-object v0
.end method

.method private final k0()Lcom/yy/hiyo/channel/common/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/common/a;

    return-object v0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/Popup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->j:Lnet/ihago/base/api/entry/Popup;

    return-object p0
.end method

.method private final l0(Landroid/view/View;Lnet/ihago/base/api/entry/Bubble;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0271

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f092b41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "contentView.findViewById(R.id.tv_tip)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09130a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "contentView.findViewById(R.id.leftIcon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->o:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f091d1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "contentView.findViewById(R.id.pop_container)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, p1, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Lcom/yy/weight/bubble/g;->k(J)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/e;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/newhome/homgdialog/activity/e;-><init>(Lnet/ihago/base/api/entry/Bubble;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final m0(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V
    .locals 1

    const-string p1, "$bubble"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/newhome/hiido/a;->a:Lcom/yy/hiyo/newhome/hiido/a;

    iget-object p0, p0, Lnet/ihago/base/api/entry/Bubble;->txt:Ljava/lang/String;

    const-string v0, "bubble.txt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/newhome/hiido/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/IconEntry;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->g:Lnet/ihago/base/api/entry/IconEntry;

    return-object p0
.end method

.method private final n0()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_PARTY:Lnet/ihago/base/api/entry/EEntryLoc;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_GAME:Lnet/ihago/base/api/entry/EEntryLoc;

    :goto_0
    invoke-virtual {v0}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->e(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/api/entry/Popup;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method private final onTabSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedItem"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->M0(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    :cond_0
    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lcom/yy/hiyo/newhome/homgdialog/activity/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    return-object p0
.end method

.method private final pause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/Popup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->i:Lnet/ihago/base/api/entry/Popup;

    return-object p0
.end method

.method private final q0()Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v2, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    sget-object v4, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq v1, v4, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    return v3

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->g:Lnet/ihago/base/api/entry/IconEntry;

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v4, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_7

    return v3

    :cond_7
    iget-object v1, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h:Lnet/ihago/base/api/entry/IconEntry;

    :goto_4
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v5, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    goto :goto_5

    :cond_8
    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_17

    iget-object v5, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v5, v5, Lnet/ihago/base/api/entry/Bubble;->txt:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v5, 0x1

    :goto_7
    if-eqz v5, :cond_b

    goto/16 :goto_c

    :cond_b
    iget-object v5, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->r:Ljava/lang/String;

    const-string v6, "HomePageNew"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    return v3

    :cond_c
    iget-object v5, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    if-eqz v5, :cond_d

    return v3

    :cond_d
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v5

    sget v6, Lcom/yy/framework/core/d;->IS_SHOW_MESSAGE_TOAST:I

    invoke-virtual {v5, v6}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_e

    move-object v2, v5

    check-cast v2, Ljava/lang/Boolean;

    :cond_e
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "HomeSignService"

    if-eqz v2, :cond_f

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "isShowBubble return! message toast is showing"

    invoke-static {v5, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key_bubble_sign_last_show"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v7, 0x0

    invoke-static {v2, v7, v8}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2, v9, v10}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v2

    const-string v9, "key_bubble_sign_times"

    if-nez v2, :cond_10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v6, v10, v11}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v10, v10, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v8}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "key_bubble_sign_total_times"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v10, v10, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v8}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "isShowBubble totalShowTime "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v13, v13, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    const-string v14, "data.bubble.show"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/yy/hiyo/newhome/homgdialog/activity/f;->b(Lnet/ihago/base/api/entry/Show;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v13}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v6, v6, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v6, v6, Lnet/ihago/base/api/entry/Show;->total:Ljava/lang/Long;

    if-nez v6, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v6, v15, v7

    if-eqz v6, :cond_16

    :goto_8
    iget-object v6, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v6, v6, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v6, v6, Lnet/ihago/base/api/entry/Show;->total:Ljava/lang/Long;

    const-string v13, "data.bubble.show.total"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x1

    cmp-long v6, v17, v15

    if-gtz v6, :cond_12

    cmp-long v6, v15, v10

    if-gtz v6, :cond_12

    const/4 v6, 0x1

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_13

    goto/16 :goto_b

    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v9, v9, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v8}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "isShowBubble isToday : "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  showTime "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", id "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v2, v2, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", daily_num:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v2, v2, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v2, v2, Lnet/ihago/base/api/entry/Show;->daily_num:Ljava/lang/Long;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v2, v2, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v2, v2, Lnet/ihago/base/api/entry/Show;->daily_num:Ljava/lang/Long;

    const-string v5, "data.bubble.show.daily_num"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v7

    iget-object v1, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v1, v1, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v1, v1, Lnet/ihago/base/api/entry/Show;->daily_num:Ljava/lang/Long;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v2, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v5, v9, v1

    if-gez v5, :cond_15

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v5, v1, v7

    if-gez v5, :cond_15

    :goto_a
    const/4 v3, 0x1

    :cond_15
    return v3

    :cond_16
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isShowBubble return : totalShowTime "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    iget-object v1, v1, Lnet/ihago/base/api/entry/Bubble;->show:Lnet/ihago/base/api/entry/Show;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/f;->b(Lnet/ihago/base/api/entry/Show;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_c
    return v3
.end method

.method public static final synthetic s(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->v:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->k:Ljava/util/Map;

    return-object p0
.end method

.method private final t0(Z)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v2, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->r:Ljava/lang/String;

    const-string v2, "HomePageNew"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h0()Lnet/ihago/base/api/entry/Popup;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lnet/ihago/base/api/entry/Popup;->h5_url:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_e

    iget-object v2, v1, Lnet/ihago/base/api/entry/Popup;->t:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/base/api/entry/EPopupType;->EPT_H5:Lnet/ihago/base/api/entry/EPopupType;

    invoke-virtual {v4}, Lnet/ihago/base/api/entry/EPopupType;->getValue()I

    move-result v4

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->g0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v2

    const-string v4, "HomeSignService"

    if-eqz v2, :cond_5

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "isShowPopUrl return: other dialog is showing"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_5
    if-eqz p1, :cond_6

    return v3

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_pop_sign_last_show"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v6, 0x0

    invoke-static {v2, v6, v7}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2, v8, v9}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v2

    const-string v8, "key_pop_sign_times"

    if-nez v2, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v5, v9, v10}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6, v7}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "key_pop_sign_total_times"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6, v7}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v5, v1, Lnet/ihago/base/api/entry/Popup;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v5, v5, Lnet/ihago/base/api/entry/Show;->total:Ljava/lang/Long;

    const-string v11, "data.show"

    const-string v12, ", "

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v5, v13, v6

    if-eqz v5, :cond_d

    :goto_1
    iget-object v5, v1, Lnet/ihago/base/api/entry/Popup;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v5, v5, Lnet/ihago/base/api/entry/Show;->total:Ljava/lang/Long;

    const-string v13, "data.show.total"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    const/4 v5, 0x1

    cmp-long v17, v15, v13

    if-gtz v17, :cond_9

    cmp-long v15, v13, v9

    if-gtz v15, :cond_9

    const/4 v13, 0x1

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v7}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "showPopUrl isToday : "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  showTime"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " id,"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnet/ihago/base/api/entry/Popup;->id:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnet/ihago/base/api/entry/Popup;->show:Lnet/ihago/base/api/entry/Show;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/f;->b(Lnet/ihago/base/api/entry/Show;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lnet/ihago/base/api/entry/Popup;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v2, v2, Lnet/ihago/base/api/entry/Show;->daily_num:Ljava/lang/Long;

    const-string v4, "data.show.daily_num"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v6

    iget-object v1, v1, Lnet/ihago/base/api/entry/Popup;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v1, v1, Lnet/ihago/base/api/entry/Show;->daily_num:Ljava/lang/Long;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v4, v8, v1

    if-gez v4, :cond_c

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v4, v1, v6

    if-gez v4, :cond_c

    :goto_3
    const/4 v3, 0x1

    :cond_c
    return v3

    :cond_d
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showPopUrl return : totalShowTime "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/ihago/base/api/entry/Popup;->show:Lnet/ihago/base/api/entry/Show;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/f;->b(Lnet/ihago/base/api/entry/Show;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_5
    return v3
.end method

.method public static final synthetic u(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->q0()Z

    move-result p0

    return p0
.end method

.method private final v0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq v0, v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v2, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    :cond_5
    sget-object v0, Lcom/yy/hiyo/newhome/hiido/a;->a:Lcom/yy/hiyo/newhome/hiido/a;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v2, v1, :cond_6

    const-string v1, "1"

    goto :goto_4

    :cond_6
    const-string v1, "2"

    :goto_4
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/hiido/a;->g(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;

    iget-boolean v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->p:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->a(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_8
    return-void
.end method

.method private final w0(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V
    .locals 9

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->l0(Landroid/view/View;Lnet/ihago/base/api/entry/Bubble;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeSignService"

    const-string v3, "showBubbleWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/weight/bubble/RelativePos;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "bubbleTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p1, Lnet/ihago/base/api/entry/Bubble;->txt:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->o:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_1

    const-string v0, "bubbleImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v0, p1, Lnet/ihago/base/api/entry/Bubble;->icon:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v2, v4}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/b;

    invoke-direct {v0, p0, p2, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/b;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/c;-><init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_bubble_sign_times"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v1, 0x0

    invoke-static {p2, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_bubble_sign_total_times"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    add-long/2addr v1, v5

    sget-object p2, Lcom/yy/hiyo/newhome/hiido/a;->a:Lcom/yy/hiyo/newhome/hiido/a;

    iget-object v3, p1, Lnet/ihago/base/api/entry/Bubble;->txt:Ljava/lang/String;

    const-string v4, "bubble.txt"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/newhome/hiido/a;->e(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->t0(Z)Z

    move-result p0

    return p0
.end method

.method private static final x0(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$relativePos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->v0()V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->pause()V

    return-void
.end method

.method private static final z0(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    const-class v1, Lcom/yy/hiyo/newhome/v5/dialog/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/dialog/c;

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->l:Lcom/yy/hiyo/newhome/v5/dialog/b;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p0, v2, v3, v0}, Lcom/yy/hiyo/newhome/v5/dialog/c$a;->a(Lcom/yy/hiyo/newhome/v5/dialog/c;Lcom/yy/hiyo/newhome/v5/dialog/b;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public D6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->u:Z

    return v0
.end method

.method public Eh()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeSignService"

    const-string v2, "releaseHomePlaceView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    return-void
.end method

.method public IB(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "view.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->F0()V

    return-void
.end method

.method public J5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->p:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->t0(Z)Z

    move-result v0

    return v0
.end method

.method public Ls()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->m:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public YI(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 2
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->F0()V

    return-void
.end method

.method public iA()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeSignService"

    const-string v2, "releaseGamePlaceView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public lK(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAdDialogEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeSignService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->u:Z

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->i:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_1

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->s:I

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d0()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->pause()V

    goto :goto_3

    :cond_3
    :goto_2
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->d0()V

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->D0(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->C0()V

    :goto_3
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->u0(Lcom/yy/hiyo/wallet/base/b;)V

    return-void
.end method

.method public u0(Lcom/yy/hiyo/wallet/base/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/base/b$a;->a(Lcom/yy/hiyo/wallet/base/b;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
