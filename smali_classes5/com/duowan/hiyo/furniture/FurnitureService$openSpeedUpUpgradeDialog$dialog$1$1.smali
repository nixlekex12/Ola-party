.class public final Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/FurnitureService;->bJ(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/furniture/FurnitureService;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/FurnitureService;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;->a:Lcom/duowan/hiyo/furniture/FurnitureService;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;->a:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/FurnitureService;->b3()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1$confirm$1;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;->a:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-direct {v5, v1}, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1$confirm$1;-><init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V

    new-instance v6, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1$confirm$2;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1;->b:Landroid/content/Context;

    invoke-direct {v6, v1}, Lcom/duowan/hiyo/furniture/FurnitureService$openSpeedUpUpgradeDialog$dialog$1$1$confirm$2;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/duowan/hiyo/furniture/FurnitureService;->e4(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/common/a;->p()V

    return-void
.end method

.method public cancel()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/common/a;->n()V

    return-void
.end method
