.class final Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 3

    sget-object v0, Lnet/ihago/money/api/familyparty/ECode;->OK:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    if-nez v2, :cond_0

    const-string p2, "0"

    goto :goto_0

    :cond_0
    const-string p2, "2"

    :goto_0
    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->Y(Ljava/lang/String;)V

    return-void
.end method
