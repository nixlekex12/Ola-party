.class public final Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;
.super Lcom/yy/im/chatim/adapter/AbsMsgAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;->d:Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$a;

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

    invoke-direct {p0, p1, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$b;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$b;-><init>(Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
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
    new-instance p3, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;-><init>(Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {p0, p3}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
