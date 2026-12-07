.class final Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->G(Landroid/widget/TextView;Lcom/yy/hiyo/newchannellist/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Spannable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $backColor:I

.field final synthetic $tvReason:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;


# direct methods
.method constructor <init>(Landroid/widget/TextView;ILcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    iput p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$backColor:I

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 5
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$backColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$backColor:I

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_3
    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v1, 0x41000000    # 8.0f

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->D(Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;)I

    move-result p1

    :goto_3
    if-lez p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;->$tvReason:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
