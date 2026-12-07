.class Lcom/yy/appbase/analogai/b$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/analogai/b;->b(IJLjava/util/Map;Lcom/yy/appbase/analogai/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/social/api/aiencourage/InvokeAiMsgRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/analogai/a;

.field final synthetic f:Lcom/yy/appbase/analogai/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/analogai/b;Lcom/yy/appbase/analogai/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/analogai/b$a;->f:Lcom/yy/appbase/analogai/b;

    iput-object p2, p0, Lcom/yy/appbase/analogai/b$a;->d:Lcom/yy/appbase/analogai/a;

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

    check-cast p1, Lnet/ihago/social/api/aiencourage/InvokeAiMsgRsp;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/analogai/b$a;->m(Lnet/ihago/social/api/aiencourage/InvokeAiMsgRsp;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m(Lnet/ihago/social/api/aiencourage/InvokeAiMsgRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/social/api/aiencourage/InvokeAiMsgRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/social/api/aiencourage/InvokeAiMsgRsp;->ret:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AnalogAiModel"

    const-string v3, "requestAiInvite onResponse code = %d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/analogai/b$a;->d:Lcom/yy/appbase/analogai/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/appbase/analogai/a;->onSuccess()V

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/analogai/b$a;->d:Lcom/yy/appbase/analogai/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/appbase/analogai/a;->onError()V

    :cond_2
    :goto_1
    return-void
.end method
