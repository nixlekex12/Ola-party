.class final Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointModel;-><init>(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1;->invoke(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "luckBagListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.Model"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x3e8

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    new-instance v4, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;

    invoke-direct {v4, v3, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$a;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)V

    invoke-static {v4, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2710

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->getDuration()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v2, v0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1$b;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
