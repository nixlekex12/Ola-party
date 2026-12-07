.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->i(Lnet/ihago/money/api/matchpoint/Notify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

.field final synthetic b:Lnet/ihago/money/api/matchpoint/Notify;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;Lnet/ihago/money/api/matchpoint/Notify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$d;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$d;->b:Lnet/ihago/money/api/matchpoint/Notify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$d;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->b(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->Companion:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$d;->b:Lnet/ihago/money/api/matchpoint/Notify;

    iget-object v2, v2, Lnet/ihago/money/api/matchpoint/Notify;->rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;

    const-string v3, "rain_notify"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;->a(Lnet/ihago/money/api/matchpoint/RainNotify;)Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
