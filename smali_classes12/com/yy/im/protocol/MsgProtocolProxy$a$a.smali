.class Lcom/yy/im/protocol/MsgProtocolProxy$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/protocol/MsgProtocolProxy$h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/protocol/MsgProtocolProxy$a;->c(Likxd/msg/IM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Likxd/msg/IM;

.field final synthetic b:Lcom/yy/im/protocol/MsgProtocolProxy$a;


# direct methods
.method constructor <init>(Lcom/yy/im/protocol/MsgProtocolProxy$a;Likxd/msg/IM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a$a;->b:Lcom/yy/im/protocol/MsgProtocolProxy$a;

    iput-object p2, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a$a;->a:Likxd/msg/IM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a$a;->b:Lcom/yy/im/protocol/MsgProtocolProxy$a;

    iget-object v0, v0, Lcom/yy/im/protocol/MsgProtocolProxy$a;->b:Lcom/yy/im/protocol/MsgProtocolProxy;

    iget-object v1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a$a;->a:Likxd/msg/IM;

    iget-object v1, v1, Likxd/msg/IM;->header:Lcommon/Header;

    invoke-static {v0, p1, v1}, Lcom/yy/im/protocol/MsgProtocolProxy;->access$100(Lcom/yy/im/protocol/MsgProtocolProxy;Ljava/util/List;Lcommon/Header;)V

    :cond_1
    :goto_0
    return-void
.end method
