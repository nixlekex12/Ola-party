.class final Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder$1;->invoke(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;->Kb(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    return-void
.end method
