.class public Lcom/hgrouter/generated/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/generated/v2$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    sget-object v1, Lcom/hgrouter/generated/v2$a;->a:Lcom/hgrouter/generated/v2;

    invoke-virtual {v0, v1}, Lcom/hgrouter/service/i;->u(Lcom/hgrouter/service/e;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;-><init>()V

    goto/16 :goto_0

    :cond_0
    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;-><init>()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/duowan/hiyo/dress/base/diy/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;-><init>()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;-><init>()V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;-><init>()V

    goto :goto_0

    :cond_5
    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;-><init>()V

    goto :goto_0

    :cond_6
    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;-><init>()V

    goto :goto_0

    :cond_7
    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-direct {p1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;-><init>()V

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
