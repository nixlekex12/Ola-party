.class final Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;->invoke(Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "statusListener pkStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.Model"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->f()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    invoke-virtual {p2}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->g()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->g()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/tools/revenue/point/PKNone;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PKNone;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointModel;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->b(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;)V

    :cond_0
    return-void
.end method
