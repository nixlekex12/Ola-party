.class public final synthetic Lcom/yy/hiyo/tools/revenue/prop/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->a(Lcom/yy/hiyo/tools/revenue/prop/impl/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    move-result-object p1

    return-object p1
.end method
