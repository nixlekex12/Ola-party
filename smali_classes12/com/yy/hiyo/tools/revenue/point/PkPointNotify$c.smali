.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$c;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "Test \u6a21\u62df \u6218\u5229\u54c1"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$c;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->c(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/tools/revenue/point/PkDefendEnd;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefendEnd;

    const-string v2, "https://o-id.ihago.net/ikxd/357a3146d4d09cd2998c66a90bac50d5/lihe3.png"

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$c;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->b(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    const-string v3, "123"

    const-string v4, "https://p.ssl.qhimg.com/dmfd/400_300_/t0136a0e4de2ab9e89f.jpg"

    const-string v5, "test"

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lnet/ihago/money/api/matchpoint/ERainType;->RAIN_SPOIL:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {v3}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result v3

    const/16 v4, 0x2710

    invoke-direct {v1, v4, v2, v3}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;-><init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
