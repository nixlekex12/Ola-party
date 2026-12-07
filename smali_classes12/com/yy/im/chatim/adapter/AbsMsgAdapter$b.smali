.class public final Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/m;

.field final synthetic b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

.field final synthetic c:Lcom/yy/hiyo/im/base/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/base/m;Lcom/yy/im/chatim/adapter/AbsMsgAdapter;Lcom/yy/hiyo/im/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;->a:Lcom/yy/hiyo/im/base/m;

    iput-object p2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;->b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iput-object p3, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;->c:Lcom/yy/hiyo/im/base/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;->a:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {v0, v1}, Lcom/yy/im/MsgProtocolHelper;->initMsgReq(Lcom/yy/hiyo/im/base/m;)Likxd/msg/IM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;->b:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    const-string v2, "messageBytes"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;->a:Lcom/yy/hiyo/im/base/m;

    iget-object v3, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$b;->c:Lcom/yy/hiyo/im/base/d;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->h(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method
