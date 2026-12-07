.class public final Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$g;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->Cx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/interact/HoldSeatRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$g;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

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

    check-cast p1, Lnet/ihago/money/api/interact/HoldSeatRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$g;->m(Lnet/ihago/money/api/interact/HoldSeatRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/interact/HoldSeatRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/interact/HoldSeatRes;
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

    const-string v0, "reportLongClick code "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " stop "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/interact/HoldSeatRes;->stop:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpGiftService"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$g;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->e(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Lcom/yy/hiyo/channel/gift/GiftMenuData;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/money/api/interact/HoldSeatRes;->stop:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->setReportLongClick(Z)V

    :cond_0
    return-void
.end method
