.class final Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView$setPercentText$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->T(Ljava/lang/String;Ljava/lang/String;)V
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


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView$setPercentText$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView$setPercentText$1;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView$setPercentText$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->S(Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;)Lcom/yy/hiyo/channel/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
