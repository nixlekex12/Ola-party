.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/n;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/n;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->x(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
