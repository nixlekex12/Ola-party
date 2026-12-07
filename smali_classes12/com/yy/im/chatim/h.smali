.class public final synthetic Lcom/yy/im/chatim/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/im/cim/CIMProxy$n;

.field public final synthetic b:Lcom/yy/appbase/data/j;

.field public final synthetic c:Lcom/yy/im/chatim/MsgReceiveService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/appbase/data/j;Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/h;->a:Lcom/yy/im/cim/CIMProxy$n;

    iput-object p2, p0, Lcom/yy/im/chatim/h;->b:Lcom/yy/appbase/data/j;

    iput-object p3, p0, Lcom/yy/im/chatim/h;->c:Lcom/yy/im/chatim/MsgReceiveService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/chatim/h;->a:Lcom/yy/im/cim/CIMProxy$n;

    iget-object v1, p0, Lcom/yy/im/chatim/h;->b:Lcom/yy/appbase/data/j;

    iget-object v2, p0, Lcom/yy/im/chatim/h;->c:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/chatim/MsgReceiveService;->f(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/appbase/data/j;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/ArrayList;)V

    return-void
.end method
