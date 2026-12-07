.class public final Lcom/duowan/hiyo/dress/innner/business/history/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/ihago/money/api/dressup/DressLog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/money/api/dressup/DressLog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/a;->a:Lnet/ihago/money/api/dressup/DressLog;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/a;->a:Lnet/ihago/money/api/dressup/DressLog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressLog;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/a;->b:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodityName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v0, ""

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final c()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/a;->b:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-object v0
.end method

.method public final d(Lnet/ihago/money/api/dressup/DressLog;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/dressup/DressLog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/a;->a:Lnet/ihago/money/api/dressup/DressLog;

    return-void
.end method

.method public final e(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/a;->b:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-void
.end method
