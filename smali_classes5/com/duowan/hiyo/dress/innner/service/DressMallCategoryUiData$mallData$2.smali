.class final Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData$mallData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;-><init>(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData$mallData$2;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData$mallData$2;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/o;->BJ(J)Lcom/duowan/hiyo/dress/innner/service/DressMallData;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData$mallData$2;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->mallData(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData$mallData$2;->invoke()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v0

    return-object v0
.end method
