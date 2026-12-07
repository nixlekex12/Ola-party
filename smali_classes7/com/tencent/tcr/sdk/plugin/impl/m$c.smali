.class public Lcom/tencent/tcr/sdk/plugin/impl/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/plugin/impl/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/impl/m;->setMicMute(Ljava/lang/String;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/tcr/sdk/plugin/impl/c$e<",
        "Lcom/tencent/tcr/sdk/plugin/bean/AckMicStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/tcr/sdk/api/AsyncCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Ljava/lang/String;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 0

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->a:Ljava/lang/String;

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->b:I

    iput-object p4, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->c:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->c:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    if-eqz v0, :cond_0

    const v1, 0x186aa

    const-string v2, "timeout"

    invoke-interface {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/AckMicStatus;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " setMicMute to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Lcom/tencent/tcr/sdk/plugin/bean/MicStatusResp;

    const/4 v1, 0x1

    invoke-static {p2, p1, v1}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/MicStatusResp;

    if-nez p1, :cond_0

    const-string p1, "setMicMute() onResponse() fromJson fail."

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->c:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    const p2, 0x186ad

    if-eqz p1, :cond_4

    const-string v0, "rsp parse error"

    goto :goto_1

    :cond_0
    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/MicStatusResp;->code:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->c:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/16 p2, 0x3ea

    if-eq p1, p2, :cond_3

    const/16 p2, 0x3ec

    if-eq p1, p2, :cond_2

    new-instance p1, Landroid/util/Pair;

    const p2, 0x186ac

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Unknown error."

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/util/Pair;

    const p2, 0x18a8c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "No such user, wrong userId."

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/util/Pair;

    const p2, 0x18a8a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Only host user can call setMicMute() for others."

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;->c:Lcom/tencent/tcr/sdk/api/AsyncCallback;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    move v2, v0

    move-object v0, p1

    move-object p1, p2

    move p2, v2

    :goto_1
    invoke-interface {p1, p2, v0}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
