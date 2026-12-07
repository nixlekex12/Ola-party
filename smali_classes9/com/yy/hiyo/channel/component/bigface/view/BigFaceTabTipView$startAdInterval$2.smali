.class final Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->v3(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/base/utils/interval/Interval;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bigFaceTabTipBean:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;->this$0:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;->$bigFaceTabTipBean:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yy/base/utils/interval/Interval;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;->invoke(Lcom/yy/base/utils/interval/Interval;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/utils/interval/Interval;J)V
    .locals 0
    .param p1    # Lcom/yy/base/utils/interval/Interval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "$this$finish"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->f:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;->this$0:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->s3(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;)Lcom/yy/hiyo/channel/databinding/v2;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;->this$0:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->s3(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;)Lcom/yy/hiyo/channel/databinding/v2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;->$bigFaceTabTipBean:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getButton()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;->$bigFaceTabTipBean:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "kvo_countdown"

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
