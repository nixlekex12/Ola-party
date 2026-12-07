.class public final Lcom/yy/hiyo/channel/plugins/cp/CpService$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/CpService;->K5(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/cp/base/bean/CpSeatData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/couples/GetGiftPanelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/plugins/cp/CpService;

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cp/base/bean/CpSeatData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/cp/CpService;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cp/base/bean/CpSeatData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->d:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->f:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/couples/GetGiftPanelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->m(Lnet/ihago/money/api/couples/GetGiftPanelRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/couples/GetGiftPanelRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/couples/GetGiftPanelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getGiftPanelCpList onResponse code "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " text"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/couples/GetGiftPanelRes;->text:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/couples/GetGiftPanelRes;->info:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CpService"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->d:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/money/api/couples/GetGiftPanelRes;->info:Ljava/util/List;

    const-string p4, "message.info"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->setList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->d:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/money/api/couples/GetGiftPanelRes;->jump_url:Ljava/lang/String;

    const-string p4, "message.jump_url"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->setJumpUrl(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->d:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/money/api/couples/GetGiftPanelRes;->text:Ljava/lang/String;

    const-string p3, "message.text"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->setTest(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->f:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->d:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;->f:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p4, ""

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
