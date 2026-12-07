.class final Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1;->invoke(Lcom/yy/hiyo/wallet/base/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_serviceOf:Lcom/yy/hiyo/wallet/base/m;

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Lcom/yy/hiyo/wallet/base/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->$this_serviceOf:Lcom/yy/hiyo/wallet/base/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->invoke(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->$this_serviceOf:Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->j(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;J)V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->h(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const-string v0, "%,d"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->$this_serviceOf:Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->h(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->$this_serviceOf:Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->h(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method
