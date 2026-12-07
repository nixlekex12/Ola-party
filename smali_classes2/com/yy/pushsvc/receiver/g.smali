.class public final synthetic Lcom/yy/pushsvc/receiver/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

.field public final synthetic b:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/g;->a:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    iput-object p2, p0, Lcom/yy/pushsvc/receiver/g;->b:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/g;->a:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/g;->b:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->a(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V

    return-void
.end method
