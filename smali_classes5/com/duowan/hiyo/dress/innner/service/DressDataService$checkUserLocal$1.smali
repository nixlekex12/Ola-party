.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserLocal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService;->z(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/dress/base/bean/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $res:Lcom/duowan/hiyo/dress/base/bean/c;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/n;Lcom/duowan/hiyo/dress/base/bean/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/base/bean/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserLocal$1;->$callback:Lkotlin/jvm/functions/n;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserLocal$1;->$res:Lcom/duowan/hiyo/dress/base/bean/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserLocal$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserLocal$1;->$callback:Lkotlin/jvm/functions/n;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserLocal$1;->$res:Lcom/duowan/hiyo/dress/base/bean/c;

    const-string v3, "local is valid"

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
