.class Lcom/yy/im/MsgProtocolHelper$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/MsgProtocolHelper;->sendRequest(Likxd/msg/IM;Lcom/yy/hiyo/im/base/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/msg/IM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/im/base/d;

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/im/MsgProtocolHelper;


# direct methods
.method constructor <init>(Lcom/yy/im/MsgProtocolHelper;Lcom/yy/hiyo/im/base/d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/MsgProtocolHelper$a;->g:Lcom/yy/im/MsgProtocolHelper;

    iput-object p2, p0, Lcom/yy/im/MsgProtocolHelper$a;->d:Lcom/yy/hiyo/im/base/d;

    iput-boolean p3, p0, Lcom/yy/im/MsgProtocolHelper$a;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/msg/IM;

    invoke-virtual {p0, p1}, Lcom/yy/im/MsgProtocolHelper$a;->m(Likxd/msg/IM;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/im/MsgProtocolHelper$a;->d:Lcom/yy/hiyo/im/base/d;

    if-eqz p1, :cond_0

    int-to-long v0, p3

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/im/base/d;->a(JLjava/lang/String;)V

    :cond_0
    const/16 p1, 0xfa0

    const/4 p2, 0x0

    if-eq p3, p1, :cond_3

    const/16 p1, 0xfa4

    if-eq p3, p1, :cond_3

    const/16 p1, 0xfa2

    if-ne p3, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x1325

    if-ne p3, p1, :cond_2

    return p2

    :cond_2
    iget-boolean p1, p0, Lcom/yy/im/MsgProtocolHelper$a;->f:Z

    return p1

    :cond_3
    :goto_0
    return p2
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/im/MsgProtocolHelper$a;->d:Lcom/yy/hiyo/im/base/d;

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x2710

    const-string v2, "\u8d85\u6642\u9519\u8bef"

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/im/base/d;->a(JLjava/lang/String;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/im/MsgProtocolHelper$a;->f:Z

    return p1
.end method

.method public m(Likxd/msg/IM;)V
    .locals 7
    .param p1    # Likxd/msg/IM;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "FTMessage"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, Likxd/msg/IM;->header:Lcommon/Header;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6d88\u606f\u53d1\u9001:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v4

    iget-object v5, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-static {v5}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/proto/r;->p(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Likxd/msg/ERet;->kRetAIIllegalImage:Likxd/msg/ERet;

    invoke-virtual {v0}, Likxd/msg/ERet;->getValue()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x7

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    const p1, 0x7f111314

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0602a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-static {p1, v1, v0, v1}, Lcom/yy/appbase/ui/toast/h;->i(Ljava/lang/CharSequence;IIZ)Lcom/yy/appbase/ui/toast/g;

    :cond_2
    iget-object p1, p0, Lcom/yy/im/MsgProtocolHelper$a;->d:Lcom/yy/hiyo/im/base/d;

    if-eqz p1, :cond_4

    iget-object v0, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    iget-object v2, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/proto/r;->p(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/im/base/d;->a(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/im/MsgProtocolHelper$a;->d:Lcom/yy/hiyo/im/base/d;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/base/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "\u8f6c\u6362Header\u51fa\u9519:"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
