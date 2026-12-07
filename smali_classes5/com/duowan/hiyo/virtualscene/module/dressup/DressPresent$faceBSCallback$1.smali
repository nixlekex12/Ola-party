.class final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->tf(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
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
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $p:Lcom/yy/hiyo/game/utils/JsonParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/game/utils/JsonParam<",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/utils/JsonParam;)V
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
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/game/utils/JsonParam<",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;->$callback:Lkotlin/jvm/functions/n;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;->$p:Lcom/yy/hiyo/game/utils/JsonParam;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;->$callback:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;->$p:Lcom/yy/hiyo/game/utils/JsonParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/utils/JsonParam;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;->$p:Lcom/yy/hiyo/game/utils/JsonParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/utils/JsonParam;->getMsg()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;->$p:Lcom/yy/hiyo/game/utils/JsonParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/utils/JsonParam;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
