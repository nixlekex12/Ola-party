.class final Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->o(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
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

.field final synthetic $operate:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;",
            "Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->$operate:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->$callback:Lkotlin/jvm/functions/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callGameRollback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->$operate:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " result code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressDressFacePageHandle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->m(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->k(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->$callback:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->a(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V

    :cond_1
    return-void
.end method
