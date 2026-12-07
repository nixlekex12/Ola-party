.class final Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/DressApiService;->aD(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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

.field final synthetic this$0:Lcom/duowan/hiyo/dress/DressApiService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/duowan/hiyo/dress/DressApiService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/DressApiService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/DressApiService;->p(Lcom/duowan/hiyo/dress/DressApiService;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/DressApiService;->x(Lcom/duowan/hiyo/dress/DressApiService;Lcom/yy/hiyo/channel/guide/callback/c;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/DressApiService;->v(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/GetConfigRes;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/DressApiService;->t(Lcom/duowan/hiyo/dress/DressApiService;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
