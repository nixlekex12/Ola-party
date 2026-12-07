.class final Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/face/f;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$4;->invoke(Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$4$1;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$4$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->wc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
