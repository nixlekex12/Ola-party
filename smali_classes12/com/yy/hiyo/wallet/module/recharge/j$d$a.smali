.class Lcom/yy/hiyo/wallet/module/recharge/j$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/j$d;->onFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/j$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/j$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d$a;->a:Lcom/yy/hiyo/wallet/module/recharge/j$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d$a;->a:Lcom/yy/hiyo/wallet/module/recharge/j$d;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d:Lcom/yy/hiyo/wallet/module/recharge/j;

    iget v2, v0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v0, v0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->b:I

    invoke-static {v1, v3, v2, v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->jP(Lcom/yy/hiyo/wallet/module/recharge/j;ZII)V

    return-void
.end method
