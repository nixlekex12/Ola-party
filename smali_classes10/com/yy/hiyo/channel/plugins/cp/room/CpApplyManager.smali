.class public final Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final f:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->f:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$a;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->a:Lcom/yy/framework/core/m;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->b:J

    sget-object p1, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/cp/room/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/a;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->s(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/framework/core/ui/DefaultWindow;Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->t(Lcom/yy/framework/core/ui/DefaultWindow;Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/cp/base/bean/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->u(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/cp/base/bean/c;J)V

    return-void
.end method

.method private final k(Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/cp/base/bean/c;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/cp/base/bean/c;

    invoke-direct {v0}, Lcom/yy/hiyo/cp/base/bean/c;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cp/base/bean/c;->q(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/cp/base/bean/c;->m(I)V

    iget-object v2, p1, Lnet/ihago/money/api/couples/EasyGiftCpInvite;->sender:Lbiz/UserInfo;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/cp/base/bean/c;->r(Lbiz/UserInfo;)V

    iget-object v2, p1, Lnet/ihago/money/api/couples/EasyGiftCpInvite;->receiver:Lbiz/UserInfo;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/cp/base/bean/c;->p(Lbiz/UserInfo;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v2

    const-string v3, "result.staticIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/cp/base/bean/c;->n(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/money/api/couples/EasyGiftCpInvite;->sender:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    aput-object p1, v2, v1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const p1, 0x7f11157d

    invoke-static {p1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.tips_\u2026sender.nick, result.name)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cp/base/bean/c;->s(Ljava/lang/String;)V

    const p1, 0x7f11156a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.tips_cp_accept_content)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cp/base/bean/c;->k(Ljava/lang/String;)V

    const p1, 0x7f111569

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.tips_cp_accept)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cp/base/bean/c;->j(Ljava/lang/String;)V

    const p1, 0x7f111579

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.tips_cp_reject)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cp/base/bean/c;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method private final m()Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$c;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final n()Lnet/ihago/money/api/couples/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/couples/a;

    return-object v0
.end method

.method private final o(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelWindow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    const-string p1, "1"

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessagePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v1, "im"

    const-string p1, "2"

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/hiido/a;->a:Lcom/yy/hiyo/channel/plugins/cp/hiido/a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/cp/hiido/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final p(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelWindow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    const-string p1, "1"

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessagePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v1, "im"

    const-string p1, "2"

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/hiido/a;->a:Lcom/yy/hiyo/channel/plugins/cp/hiido/a;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/hiido/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final q(Lcom/yy/hiyo/cp/base/bean/c;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->n()Lnet/ihago/money/api/couples/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/couples/ProcessApplicationReq;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->g()Lbiz/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/ihago/money/api/couples/ProcessApplicationReq;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/a;->f(Lnet/ihago/money/api/couples/ProcessApplicationReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcAccept$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/hiyo/cp/base/bean/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method private final r(Lcom/yy/hiyo/cp/base/bean/c;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->n()Lnet/ihago/money/api/couples/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/couples/ProcessApplicationReq;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->g()Lbiz/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/ihago/money/api/couples/ProcessApplicationReq;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/a;->f(Lnet/ihago/money/api/couples/ProcessApplicationReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcReject$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcReject$1;-><init>(Lcom/yy/hiyo/cp/base/bean/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcReject$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$rpcReject$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->X()V

    :cond_0
    return-void
.end method

.method private final t(Lcom/yy/framework/core/ui/DefaultWindow;Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->e:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->m()Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const-string v2, "window.panelLayer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->Z(Lcom/yy/framework/core/ui/e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->m()Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    move-result-object v0

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->k(Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/cp/base/bean/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->setData(Lcom/yy/hiyo/cp/base/bean/c;)V

    const-string p2, "1"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->p(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;)V

    return-void
.end method

.method private final u(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/cp/base/bean/c;J)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->m()Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const-string v2, "window.panelLayer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->Z(Lcom/yy/framework/core/ui/e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->m()Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    move-result-object v0

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->v(Lcom/yy/hiyo/cp/base/bean/c;J)Lcom/yy/hiyo/cp/base/bean/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->setData(Lcom/yy/hiyo/cp/base/bean/c;)V

    const-string p2, "2"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->p(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;)V

    return-void
.end method

.method private final v(Lcom/yy/hiyo/cp/base/bean/c;J)Lcom/yy/hiyo/cp/base/bean/c;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/cp/base/bean/c;->q(Z)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/cp/base/bean/c;->l(J)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v0, p3

    const p2, 0x7f11156b

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(R.string.tips_cp_get, cPValue)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/cp/base/bean/c;->s(Ljava/lang/String;)V

    const p2, 0x7f11157a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(R.string.tips_cp_return)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/cp/base/bean/c;->k(Ljava/lang/String;)V

    const p2, 0x7f11157b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(R.string.tips_cp_return_btn)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/cp/base/bean/c;->j(Ljava/lang/String;)V

    const p2, 0x7f11157c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(R.string.tips_cp_return_ignore)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/cp/base/bean/c;->o(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/cp/base/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/cp/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->X()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->i()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string p1, "2"

    goto :goto_1

    :cond_2
    const-string p1, "1"

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    const-string v1, "5"

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->o(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public b(Lcom/yy/hiyo/cp/base/bean/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cp/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->X()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->i()Z

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "2"

    if-eqz v0, :cond_2

    const-string p1, "4"

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->r(Lcom/yy/hiyo/cp/base/bean/c;)V

    const-string p1, "1"

    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->o(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public c(Lcom/yy/hiyo/cp/base/bean/c;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/cp/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->c:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->X()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->i()Z

    move-result v2

    if-ne v2, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->a:Lcom/yy/framework/core/m;

    invoke-interface {v2}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ChannelWindow"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hago://channel/openGiftPanel?prop_id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MessagePage"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CpApplyManager"

    const-string v4, "return, acceptClick is im"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->q(Lcom/yy/hiyo/cp/base/bean/c;)V

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->i()Z

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const-string p1, "1"

    if-eqz v0, :cond_6

    const-string p1, "2"

    const-string v0, "3"

    goto :goto_3

    :cond_6
    move-object v0, p1

    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-direct {p0, v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->o(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final j(Lnet/ihago/money/api/couples/EasyGiftCpInvite;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/couples/EasyGiftCpInvite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "easyGiftCpInvite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChannelWindow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_1

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    iget-object v2, p1, Lnet/ihago/money/api/couples/EasyGiftCpInvite;->prop_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    new-instance v2, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/framework/core/ui/AbstractWindow;Lnet/ihago/money/api/couples/EasyGiftCpInvite;)V

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_1
    return-void
.end method

.method public final l()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->a:Lcom/yy/framework/core/m;

    return-object v0
.end method
