.class Lcom/yy/hiyo/wallet/prop/common/pannel/s$g;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/s;->E0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$g;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/callback/g;->onFinished()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$g;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->P(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$g;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->P(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->I()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/callback/g;->onPause()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$g;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->P(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$g;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->P(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->I()V

    :cond_0
    return-void
.end method
