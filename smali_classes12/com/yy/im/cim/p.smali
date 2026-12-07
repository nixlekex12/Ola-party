.class public final synthetic Lcom/yy/im/cim/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/p;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/im/cim/p;->b:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    iput-object p3, p0, Lcom/yy/im/cim/p;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/cim/p;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/im/cim/p;->b:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    iget-object v2, p0, Lcom/yy/im/cim/p;->c:Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lcom/yy/im/cim/s;->e(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V

    return-void
.end method
