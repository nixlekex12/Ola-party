.class final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->bd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    iput-object p2, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;->$text:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-virtual {p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    iget-object p2, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;->$text:Ljava/lang/String;

    new-instance p3, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1$1;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1$1;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Sc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Bc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->t3()V

    goto :goto_1

    :cond_1
    long-to-int p2, p1

    sget-object p1, Lnet/ihago/ymicro/api/hmmatch/ErrCode;->ERRCODE_HIT_SENSITIVE:Lnet/ihago/ymicro/api/hmmatch/ErrCode;

    invoke-virtual {p1}, Lnet/ihago/ymicro/api/hmmatch/ErrCode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11064b

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_2
    sget-object p1, Lnet/ihago/ymicro/api/hmmatch/ErrCode;->ERRCODE_NOT_ENOUGH_REMAINING_TIMES:Lnet/ihago/ymicro/api/hmmatch/ErrCode;

    invoke-virtual {p1}, Lnet/ihago/ymicro/api/hmmatch/ErrCode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11064a

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Fc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lnet/ihago/ymicro/api/hmmatch/ErrCode;->ERRCODE_NOTHING_MATCHED:Lnet/ihago/ymicro/api/hmmatch/ErrCode;

    invoke-virtual {p1}, Lnet/ihago/ymicro/api/hmmatch/ErrCode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11064c

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
