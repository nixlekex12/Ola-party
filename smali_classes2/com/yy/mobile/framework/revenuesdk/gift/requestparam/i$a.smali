.class public final Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "propsIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->a:Ljava/util/List;

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->MEMORY:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->FILE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->REMOTE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->b:I

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->c:I

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->d:Ljava/util/List;

    iget-wide v6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->e:J

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;-><init>(Ljava/util/List;IILjava/util/List;J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "giftListFromList must not empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->b:I

    return-object p0
.end method

.method public final c(I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->c:I

    return-object p0
.end method

.method public final d(J)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->e:J

    return-object p0
.end method
