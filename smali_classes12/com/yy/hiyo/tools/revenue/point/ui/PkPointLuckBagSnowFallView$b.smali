.class public final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->qc(ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$b;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPointLuckBagSnowFallView"

    const-string v2, "time out stop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$b;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->jc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Z)V

    return-void
.end method
