.class public final Lcom/duowan/hiyo/furniture/FurnitureService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/FurnitureService;->T5(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/duowan/hiyo/furniture/FurnitureService;

.field final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/furniture/FurnitureService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/furniture/FurnitureService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$e;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/FurnitureService$e;->b:Lcom/duowan/hiyo/furniture/FurnitureService;

    iput-object p3, p0, Lcom/duowan/hiyo/furniture/FurnitureService$e;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService$e;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    long-to-int p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;)V
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/FurnitureService$e;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    const/4 v2, 0x0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$e;->b:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/FurnitureService;->wO(Lcom/duowan/hiyo/furniture/FurnitureService;)Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    move-result-object v0

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/FurnitureService$e;->b:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/FurnitureService;->b3()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->y(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/furniture/FurnitureService$e;->b(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;)V

    return-void
.end method
