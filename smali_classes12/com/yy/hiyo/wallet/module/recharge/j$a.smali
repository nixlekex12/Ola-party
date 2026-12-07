.class Lcom/yy/hiyo/wallet/module/recharge/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/module/recharge/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$a;->a:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$a;->a:Lcom/yy/hiyo/wallet/module/recharge/j;

    const/16 v1, 0x70d

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/j;I)V

    return-void
.end method
