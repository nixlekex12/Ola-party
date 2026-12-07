.class public final Lcom/yy/hiyo/pk/video/data/entity/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/data/entity/l$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/pk/video/data/entity/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lmoneycom/yy/hiyo/proto/EPrizeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/data/entity/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/data/entity/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/data/entity/l;->d:Lcom/yy/hiyo/pk/video/data/entity/l$a;

    return-void
.end method

.method public constructor <init>(ILmoneycom/yy/hiyo/proto/EPrizeType;Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;)V
    .locals 1
    .param p2    # Lmoneycom/yy/hiyo/proto/EPrizeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "rewardType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->b:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->c:Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->c:Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->a:I

    return v0
.end method

.method public final c()Lmoneycom/yy/hiyo/proto/EPrizeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->b:Lmoneycom/yy/hiyo/proto/EPrizeType;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/pk/video/data/entity/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/l;

    iget v1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->a:I

    iget v3, p1, Lcom/yy/hiyo/pk/video/data/entity/l;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->b:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget-object v3, p1, Lcom/yy/hiyo/pk/video/data/entity/l;->b:Lmoneycom/yy/hiyo/proto/EPrizeType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->c:Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    iget-object p1, p1, Lcom/yy/hiyo/pk/video/data/entity/l;->c:Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->b:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->c:Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PkRewardRes(rewardId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rewardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->b:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", res="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/l;->c:Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
