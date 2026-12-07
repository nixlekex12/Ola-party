.class final Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/DressApiService;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/GetConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cid:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/DressApiService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/DressApiService;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/DressApiService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;->$cid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;->invoke(Lnet/ihago/money/api/dressup/GetConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/GetConfigRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/dressup/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    new-instance v1, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1$1;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;->$cid:Ljava/lang/String;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, v2, v3}, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1$1;-><init>(Lcom/duowan/hiyo/dress/DressApiService;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p1, v1}, Lcom/duowan/hiyo/dress/DressApiService;->y(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/GetConfigRes;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/dressup/EGender;->GENDER_NONE:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
