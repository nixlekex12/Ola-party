.class final Lcom/duowan/hiyo/furniture/FurnitureService$repository$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/FurnitureService$repository$2;->invoke()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/furniture/base/model/bean/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/furniture/FurnitureService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2$1$1;->this$0:Lcom/duowan/hiyo/furniture/FurnitureService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/furniture/base/model/bean/a;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2$1$1;->invoke(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/furniture/base/model/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2$1$1;->this$0:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/FurnitureService;->xO()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2$1$1;->this$0:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/FurnitureService;->xO()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2$1$1;->this$0:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/FurnitureService;->uO(Lcom/duowan/hiyo/furniture/FurnitureService;)Landroidx/collection/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/furniture/base/b;->D9(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V

    :cond_1
    :goto_0
    return-void
.end method
