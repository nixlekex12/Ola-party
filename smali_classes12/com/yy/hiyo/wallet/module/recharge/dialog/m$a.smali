.class Lcom/yy/hiyo/wallet/module/recharge/dialog/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/module/recharge/dialog/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$a;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$a;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->hc(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$a;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->jc(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method
