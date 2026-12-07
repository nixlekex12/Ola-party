.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$b;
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


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$b;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPoint.Model"

    const-string v2, "delay end PkPoint"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$b;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
