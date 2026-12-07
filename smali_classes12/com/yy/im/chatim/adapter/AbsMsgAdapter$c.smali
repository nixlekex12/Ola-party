.class public final Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

.field final synthetic b:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic c:Lcom/yy/hiyo/im/base/m;

.field final synthetic d:Lcom/yy/hiyo/im/base/d;


# direct methods
.method public constructor <init>(Lcom/yy/im/chatim/adapter/AbsMsgAdapter;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->a:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iput-object p2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p3, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->c:Lcom/yy/hiyo/im/base/m;

    iput-object p4, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->d:Lcom/yy/hiyo/im/base/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->a:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->g(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->a:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->c:Lcom/yy/hiyo/im/base/m;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    invoke-virtual {v1, v0}, Lcom/yy/im/MsgProtocolHelper;->initMsgReq(Lcom/yy/hiyo/im/base/m;)Likxd/msg/IM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->a:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    const-string v2, "messageBytes"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->c:Lcom/yy/hiyo/im/base/m;

    iget-object v3, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v4, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$c;->d:Lcom/yy/hiyo/im/base/d;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->h(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method
