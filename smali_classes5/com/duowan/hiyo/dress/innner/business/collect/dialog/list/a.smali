.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/drakeet/multitype/e;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->b(ILcom/duowan/hiyo/dress/innner/service/MallItem;)I

    move-result p1

    return p1
.end method
