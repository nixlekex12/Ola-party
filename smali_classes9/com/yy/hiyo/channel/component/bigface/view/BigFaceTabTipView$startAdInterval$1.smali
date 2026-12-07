.class final Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$1;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$1;->this$0:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$1;->invoke(Lcom/yy/base/utils/interval/Interval;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/utils/interval/Interval;J)V
    .locals 4
    .param p1    # Lcom/yy/base/utils/interval/Interval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$subscribe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p2, p3, p1}, Lkotlin/time/c;->s(JLkotlin/time/DurationUnit;)J

    move-result-wide p1

    const p3, 0x7f081289

    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p3, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/view/b;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/component/bigface/view/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, p2}, Lkotlin/time/a;->r(J)J

    invoke-static {p1, p2}, Lkotlin/time/a;->v(J)I

    move-result p3

    invoke-static {p1, p2}, Lkotlin/time/a;->x(J)I

    move-result v2

    invoke-static {p1, p2}, Lkotlin/time/a;->w(J)I

    sget-object p1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 p1, 0x2

    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x1

    aput-object p3, p2, v2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/text/SpannableStringBuilder;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    invoke-virtual {p2, v1, v0, v2, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$1;->this$0:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->s3(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;)Lcom/yy/hiyo/channel/databinding/v2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$1;->this$0:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->s3(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;)Lcom/yy/hiyo/channel/databinding/v2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
