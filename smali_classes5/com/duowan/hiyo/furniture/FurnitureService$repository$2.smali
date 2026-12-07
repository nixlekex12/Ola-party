.class final Lcom/duowan/hiyo/furniture/FurnitureService$repository$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/FurnitureService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/furniture/FurnitureService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2;->this$0:Lcom/duowan/hiyo/furniture/FurnitureService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    invoke-direct {v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2;->this$0:Lcom/duowan/hiyo/furniture/FurnitureService;

    new-instance v2, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2$1$1;

    invoke-direct {v2, v1}, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2$1$1;-><init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->A(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/FurnitureService$repository$2;->invoke()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object v0

    return-object v0
.end method
