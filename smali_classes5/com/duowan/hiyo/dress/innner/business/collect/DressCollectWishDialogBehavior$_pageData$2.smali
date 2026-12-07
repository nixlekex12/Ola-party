.class final Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$_pageData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$_pageData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$_pageData$2$a;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$_pageData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$_pageData$2$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$_pageData$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v0

    return-object v0
.end method
