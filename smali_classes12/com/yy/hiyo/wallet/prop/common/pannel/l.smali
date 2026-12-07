.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field public final synthetic c:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/l;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/l;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/l;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/l;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/l;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/l;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Landroid/app/Dialog;Ljava/lang/String;)V

    return-void
.end method
