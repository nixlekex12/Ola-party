.class final Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/login/changebind/y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$4;->this$0:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/changebind/y;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$4;->invoke(Lcom/yy/hiyo/login/changebind/y;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/login/changebind/y;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/changebind/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$4;->this$0:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Ic(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;Lcom/yy/hiyo/login/changebind/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage$4;->this$0:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Ec(Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V

    return-void
.end method
