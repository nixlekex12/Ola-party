.class public final Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/web/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab$a;->a:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/web/c;->a(Lcom/yy/appbase/service/web/d;)V

    return-void
.end method

.method public onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab$a;->a:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->qc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab$a;->a:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->uc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/s;->i(Ljava/lang/String;JLjava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab$a;->a:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->qc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)Ljava/lang/String;

    move-result-object v1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab$a;->a:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->uc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)J

    move-result-wide v2

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/s;->i(Ljava/lang/String;JLjava/lang/String;ZI)V

    :cond_0
    return-void
.end method
