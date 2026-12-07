.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->c0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

.field final synthetic e:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->e:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;)V
    .locals 9
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->v(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)Z

    move-result v0

    const-string v1, "DiyGiftPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadDiyPropsParts result: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->b:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->c:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->e:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->G(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadDiyPropsParts error\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11182a

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->a(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadDiyPropsParts code\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "DiyGiftPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11182a

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
