.class final Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;-><init>(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V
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
.field final synthetic $view:Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder$1$2;->$view:Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder$1$2;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 3
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder$1$2;->$view:Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    const v1, 0x7f111036

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.short_tips_reward_star_value)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
