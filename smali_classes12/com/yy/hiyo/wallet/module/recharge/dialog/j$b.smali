.class Lcom/yy/hiyo/wallet/module/recharge/dialog/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$b;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$b;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$b;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$b;->a:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->fP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Landroid/os/Message;)V

    return-void
.end method
