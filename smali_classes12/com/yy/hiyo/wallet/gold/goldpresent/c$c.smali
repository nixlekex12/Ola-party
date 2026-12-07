.class Lcom/yy/hiyo/wallet/gold/goldpresent/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/c;->g(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/CocoViewBean;

.field final synthetic b:Lcom/yy/hiyo/wallet/gold/goldpresent/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$c;->a:Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$c;->a:Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->l(Lcom/yy/hiyo/game/base/CocoViewBean;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method
