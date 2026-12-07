.class final Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->eC(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->d(Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
