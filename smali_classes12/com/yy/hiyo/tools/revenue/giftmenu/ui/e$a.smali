.class public final Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wb()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->mc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;->Wb()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->mc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;->onHidden()V

    :cond_0
    return-void
.end method

.method public w0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->mc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;->w0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->pc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->qc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;J)V

    :cond_1
    return-void
.end method
