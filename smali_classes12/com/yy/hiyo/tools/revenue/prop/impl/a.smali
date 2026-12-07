.class public final synthetic Lcom/yy/hiyo/tools/revenue/prop/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/impl/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/a;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/a;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/b;->a(Lcom/yy/hiyo/tools/revenue/prop/impl/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    move-result-object p1

    return-object p1
.end method
