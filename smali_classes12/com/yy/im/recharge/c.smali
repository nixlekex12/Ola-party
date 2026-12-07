.class public final synthetic Lcom/yy/im/recharge/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/recharge/RechargeAccountPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/recharge/RechargeAccountPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/c;->a:Lcom/yy/im/recharge/RechargeAccountPage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/recharge/c;->a:Lcom/yy/im/recharge/RechargeAccountPage;

    invoke-static {v0, p1}, Lcom/yy/im/recharge/RechargeAccountPage;->gc(Lcom/yy/im/recharge/RechargeAccountPage;Landroid/view/View;)V

    return-void
.end method
