.class Lcom/yy/im/protocol/MsgProtocolProxy$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/protocol/MsgProtocolProxy;->revokeMsg(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/d;

.field final synthetic b:Lcom/yy/im/cim/CIMProxy$n;

.field final synthetic c:Lcom/yy/im/protocol/MsgProtocolProxy;


# direct methods
.method constructor <init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/hiyo/im/base/d;Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$d;->c:Lcom/yy/im/protocol/MsgProtocolProxy;

    iput-object p2, p0, Lcom/yy/im/protocol/MsgProtocolProxy$d;->a:Lcom/yy/hiyo/im/base/d;

    iput-object p3, p0, Lcom/yy/im/protocol/MsgProtocolProxy$d;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$d;->a:Lcom/yy/hiyo/im/base/d;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/yy/im/cim/CIMProxy$i;->b:I

    int-to-long v1, v1

    iget-object p1, p1, Lcom/yy/im/cim/CIMProxy$i;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/im/base/d;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$d;->a:Lcom/yy/hiyo/im/base/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$d;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/base/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
