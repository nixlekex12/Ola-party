.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/o;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/o;->b:Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/o;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/o;->b:Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    return-void
.end method
