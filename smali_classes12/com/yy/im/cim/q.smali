.class public final synthetic Lcom/yy/im/cim/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/q;->a:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    iput-object p2, p0, Lcom/yy/im/cim/q;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/cim/q;->a:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    iget-object v1, p0, Lcom/yy/im/cim/q;->b:Ljava/util/HashMap;

    invoke-static {v0, v1}, Lcom/yy/im/cim/s;->g(Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V

    return-void
.end method
