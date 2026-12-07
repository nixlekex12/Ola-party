.class public Lcom/tencent/tcr/sdk/plugin/impl/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/plugin/impl/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/impl/m;->requestChangeSeat(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/tcr/sdk/plugin/impl/c$e<",
        "Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/api/AsyncCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 0

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$b;->a:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$b;->a:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    if-eqz v0, :cond_0

    const v1, 0x186aa

    const-string v2, "timeout"

    invoke-interface {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;

    const-class p1, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeResp;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeResp;

    if-nez p1, :cond_0

    const-string p1, "TcrSessionImpl"

    const-string p2, "applyChangeSeat() onResponse() fromJson fail."

    invoke-static {p1, p2}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$b;->a:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    const p2, 0x186ad

    if-eqz p1, :cond_2

    const-string v0, "rsp parse error"

    invoke-interface {p1, p2, v0}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeResp;->code:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$b;->a:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/tencent/tcr/sdk/plugin/impl/g;->a(I)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$b;->a:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-interface {p2, v0, p1}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
