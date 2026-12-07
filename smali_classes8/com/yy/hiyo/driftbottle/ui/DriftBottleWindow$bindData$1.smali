.class final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$bindData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$bindData$1;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$bindData$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$bindData$1;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    sget-object p1, Lbiz/ESexType;->ESTUnknown:Lbiz/ESexType;

    goto :goto_0

    :cond_0
    sget-object p1, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    goto :goto_0

    :cond_1
    sget-object p1, Lbiz/ESexType;->ESTMale:Lbiz/ESexType;

    :goto_0
    invoke-virtual {p1}, Lbiz/ESexType;->getValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Jc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;I)V

    return-void
.end method
