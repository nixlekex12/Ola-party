.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    move-result-object v0

    return-object v0
.end method
