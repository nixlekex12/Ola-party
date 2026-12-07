.class final Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/duowan/hiyo/dress/innner/business/coupons/history/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/coupons/history/d;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/d;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/n0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;->invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/coupons/history/d;

    move-result-object p1

    return-object p1
.end method
