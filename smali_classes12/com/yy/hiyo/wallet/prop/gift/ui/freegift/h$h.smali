.class Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->J(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;->a:I

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    const v0, 0x7f1113c0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x3

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->E(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
