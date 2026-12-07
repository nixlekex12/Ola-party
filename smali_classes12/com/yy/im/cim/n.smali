.class public final synthetic Lcom/yy/im/cim/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/cim/s;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/cim/s;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/n;->a:Lcom/yy/im/cim/s;

    iput-object p2, p0, Lcom/yy/im/cim/n;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/im/cim/n;->c:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/cim/n;->a:Lcom/yy/im/cim/s;

    iget-object v1, p0, Lcom/yy/im/cim/n;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/im/cim/n;->c:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    invoke-static {v0, v1, v2}, Lcom/yy/im/cim/s;->f(Lcom/yy/im/cim/s;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    return-void
.end method
