.class public final synthetic Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/a;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/a;->b:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/a;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/a;->b:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->b(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
