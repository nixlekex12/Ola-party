.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1;->invoke(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;->b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;->b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->a(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->d()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;->b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->i()V

    return-void
.end method
