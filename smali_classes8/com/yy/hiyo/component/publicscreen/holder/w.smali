.class public final Lcom/yy/hiyo/component/publicscreen/holder/w;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/BillboardTipMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final s:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeEllipsizeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const v1, 0x7f0902e3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeEllipsizeTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w;->s:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeEllipsizeTextView;

    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f111409

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/w$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/w$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/w;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/4 v4, 0x3

    const/16 v5, 0x21

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/yy/weight/textview/EllipsizeTextView;->j(Ljava/lang/CharSequence;I)V

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/weight/textview/EllipsizeTextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/BillboardTipMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/w;->i0(Lcom/yy/hiyo/component/publicscreen/msg/BillboardTipMsg;I)V

    return-void
.end method

.method public i0(Lcom/yy/hiyo/component/publicscreen/msg/BillboardTipMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/BillboardTipMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/w;->s:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeEllipsizeTextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/BillboardTipMsg;->getBillboardMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w;->s:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeEllipsizeTextView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
