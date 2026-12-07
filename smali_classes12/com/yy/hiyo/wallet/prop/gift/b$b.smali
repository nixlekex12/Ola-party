.class Lcom/yy/hiyo/wallet/prop/gift/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/flash/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/b;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b$b;->a:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b$b;->a:Lcom/yy/hiyo/wallet/prop/gift/b;

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/b;->H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b$b;->a:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/b;->x0(Lcom/yy/hiyo/wallet/prop/gift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    :goto_0
    return-void
.end method

.method public b(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b$b;->a:Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/b;->x0(Lcom/yy/hiyo/wallet/prop/gift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    :cond_0
    return-void
.end method
