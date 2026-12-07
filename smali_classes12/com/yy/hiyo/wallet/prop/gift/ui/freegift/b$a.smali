.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V

    return-void
.end method
