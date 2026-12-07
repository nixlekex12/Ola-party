.class public final Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->h(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/im/base/d<",
        "Lcom/yy/im/protocol/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

.field final synthetic c:Lcom/yy/hiyo/im/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/im/base/m;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/adapter/AbsMsgAdapter;Lcom/yy/hiyo/im/base/d;Lcom/yy/hiyo/im/base/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/im/chatim/adapter/AbsMsgAdapter;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;",
            "Lcom/yy/hiyo/im/base/m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iput-object p3, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->c:Lcom/yy/hiyo/im/base/d;

    iput-object p4, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->d:Lcom/yy/hiyo/im/base/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->e()V

    return-void
.end method

.method public static final synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static final e()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1116fe

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private static final f(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_BANNED_DIALOG:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "limit_count"

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->i(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->c:Lcom/yy/hiyo/im/base/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/im/base/d;->a(JLjava/lang/String;)V

    :cond_0
    const-wide/16 v1, 0x7d7

    cmp-long v4, p1, v1

    if-nez v4, :cond_1

    new-instance p1, Lcom/yy/im/chatim/adapter/a;

    invoke-direct {p1}, Lcom/yy/im/chatim/adapter/a;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_1
    sget-object v1, Likxd/msg/ERet;->kRetSensitiveWord:Likxd/msg/ERet;

    invoke-virtual {v1}, Likxd/msg/ERet;->getValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v4, p1, v1

    if-nez v4, :cond_2

    iget-object p1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->d:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->d(Lcom/yy/im/chatim/adapter/AbsMsgAdapter;J)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, Likxd/msg/ERet;->kRetLimitSendMsg:Likxd/msg/ERet;

    invoke-virtual {v1}, Likxd/msg/ERet;->getValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v4, p1, v1

    if-nez v4, :cond_4

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const p2, 0x7f111678

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.tips_function_banned_vip)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1$onFailed$2;

    invoke-direct {v0, p3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1$onFailed$2;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/report/base/a;->ME(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, Likxd/msg/ERet;->kRetLimitSendSys:Likxd/msg/ERet;

    invoke-virtual {v1}, Likxd/msg/ERet;->getValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v4, p1, v1

    if-nez v4, :cond_5

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1116f4

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_5
    sget-object v1, Likxd/msg/ERet;->kRetSessionExpired:Likxd/msg/ERet;

    invoke-virtual {v1}, Likxd/msg/ERet;->getValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v4, p1, v1

    if-nez v4, :cond_6

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111313

    goto :goto_0

    :cond_6
    sget-object v1, Likxd/msg/ERet;->kRetNoReplySendCountLimit:Likxd/msg/ERet;

    invoke-virtual {v1}, Likxd/msg/ERet;->getValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v4, p1, v1

    if-nez v4, :cond_8

    const/4 p1, 0x0

    const p2, 0x7f111706

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f111707

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "kRetNoReplySendCountLimit json exception:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "AbsSendMsgAdapter"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0xbb9

    cmp-long p3, p1, v0

    if-nez p3, :cond_9

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11130f

    goto :goto_0

    :cond_9
    sget-object p3, Likxd/msg/ERet;->kRetSensitiveWordNoWarn:Likxd/msg/ERet;

    invoke-virtual {p3}, Likxd/msg/ERet;->getValue()I

    move-result p3

    int-to-long v0, p3

    cmp-long p3, p1, v0

    if-nez p3, :cond_a

    iget-object p1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    const/4 p3, 0x4

    invoke-virtual {p2, p1, p3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->i(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    :cond_a
    :goto_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/protocol/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->g(Lcom/yy/im/protocol/a;)V

    return-void
.end method

.method public g(Lcom/yy/im/protocol/a;)V
    .locals 5
    .param p1    # Lcom/yy/im/protocol/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/protocol/a;->d()Likxd/msg/Uri;

    move-result-object v0

    sget-object v1, Likxd/msg/Uri;->kUriSendMsgRes:Likxd/msg/Uri;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/protocol/a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/im/protocol/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgId(J)V

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/im/protocol/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setUuid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->i(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->c:Lcom/yy/hiyo/im/base/d;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/base/s;

    invoke-virtual {p1}, Lcom/yy/im/protocol/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/im/protocol/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/im/protocol/a;->b()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/im/base/s;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendImMessage$1;->c:Lcom/yy/hiyo/im/base/d;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/base/d;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
