.class public final Lcom/duowan/hiyo/dress/innner/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/service/g;


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/c;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/b;->a:Lcom/duowan/hiyo/dress/innner/service/c;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Lcom/duowan/hiyo/dress/innner/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/b;->a:Lcom/duowan/hiyo/dress/innner/service/c;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/b;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/b;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    sget-object v1, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const v0, 0x7f1105f8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n                      \u2026al)\n                    }"

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const v0, 0x7f1105f6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n                      \u2026up)\n                    }"

    goto :goto_1

    :cond_2
    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    const v0, 0x7f1105f7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n                      \u2026nt)\n                    }"

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_2
    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/b;->b:Ljava/lang/String;

    return-object v0
.end method
