.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/money/api/reward/Reward;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private d:Z

.field private final e:J

.field private final f:J

.field private final g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->h:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/ihago/money/api/reward/Reward;JZJJLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/reward/Reward;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commodity"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->b:Lnet/ihago/money/api/reward/Reward;

    iput-wide p3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c:J

    iput-boolean p5, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->d:Z

    iput-wide p6, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e:J

    iput-wide p8, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f:J

    iput-object p10, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->b:Lnet/ihago/money/api/reward/Reward;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->b:Lnet/ihago/money/api/reward/Reward;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c:J

    iget-wide v5, p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->d:Z

    iget-boolean v3, p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e:J

    iget-wide v5, p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f:J

    iget-wide v5, p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lnet/ihago/money/api/reward/Reward;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->b:Lnet/ihago/money/api/reward/Reward;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->d:Z

    return v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->d:Z

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->b:Lnet/ihago/money/api/reward/Reward;

    invoke-virtual {v1}, Lnet/ihago/money/api/reward/Reward;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DressAutoPayMall(groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->b:Lnet/ihago/money/api/reward/Reward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenAutoPay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commodity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->g:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
