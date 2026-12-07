.class public final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->P3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$c;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$c;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->v3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$c;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
