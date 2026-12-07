.class public final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2;->invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->z3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->W3(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->O()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->i8()V

    return-void
.end method
