.class public Lcom/yy/im/chatim/adapter/AbsMsgAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/inter/b;
.implements Lcom/yy/im/chatim/inter/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/chatim/adapter/AbsMsgAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/im/chatim/adapter/AbsMsgAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/im/chatim/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->c:Lcom/yy/im/chatim/adapter/AbsMsgAdapter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/chatim/e;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->a:Lcom/yy/im/chatim/e;

    iput-object p2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/im/chatim/adapter/AbsMsgAdapter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->e(J)V

    return-void
.end method

.method private final e(J)V
    .locals 3

    const v0, 0x7f11170f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/im/module/room/utils/b;->k(Ljava/lang/String;J)Lcom/yy/im/model/a;

    move-result-object p1

    iget-object p2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setContentType(I)V

    iget-object p2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    new-instance p2, Lcom/yy/framework/core/y;

    sget v0, Lcom/yy/im/msg/b;->K:I

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imMsgResParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;-><init>(Lcom/yy/hiyo/im/base/m;Lcom/yy/im/chatim/adapter/AbsMsgAdapter;Lcom/yy/hiyo/im/base/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    invoke-virtual {v0, p1}, Lcom/yy/im/MsgProtocolHelper;->initMsgReq(Lcom/yy/hiyo/im/base/m;)Likxd/msg/IM;

    move-result-object v0

    const-string v1, "messageBytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->h(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AbsSendMsgAdapter"

    const-string v1, "addMessageToDb error, message is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;-><init>(Lcom/yy/im/chatim/adapter/AbsMsgAdapter;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->g(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {p0, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    invoke-virtual {v0, p1}, Lcom/yy/im/MsgProtocolHelper;->initMsgReq(Lcom/yy/hiyo/im/base/m;)Likxd/msg/IM;

    move-result-object v0

    const-string v1, "messageBytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->h(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_1
    :goto_0
    new-instance p3, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendOldIMToDbMsg$2;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendOldIMToDbMsg$2;-><init>(Lcom/yy/im/chatim/adapter/AbsMsgAdapter;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {p0, p3}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method protected final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b:Ljava/util/List;

    return-object v0
.end method

.method public g(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AbsSendMsgAdapter"

    const-string v1, "notifyNewMessage error, message is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$notifyNewMessage$1;

    invoke-direct {v0, p1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$notifyNewMessage$1;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
    .locals 2
    .param p1    # Likxd/msg/IM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/im/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Likxd/msg/IM;",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messageBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgParm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->a:Lcom/yy/im/chatim/e;

    new-instance v1, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;

    invoke-direct {v1, p3, p0, p4, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/adapter/AbsMsgAdapter;Lcom/yy/hiyo/im/base/d;Lcom/yy/hiyo/im/base/m;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/im/chatim/e;->a(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method public i(Lcom/yy/appbase/data/ImMessageDBBean;I)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AbsSendMsgAdapter"

    const-string v0, "updateMessage error, message is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {p0, p1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    new-instance p2, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$updateMessage$1;

    invoke-direct {p2, p1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$updateMessage$1;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {p0, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
