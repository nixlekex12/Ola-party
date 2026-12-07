.class public final Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/List;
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

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->MEMORY:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->FILE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->c:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->a:I

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->b:I

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;-><init>(IILjava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "giftListFromList must not empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->a:I

    return-object p0
.end method

.method public final c(I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->b:I

    return-object p0
.end method

.method public final d(Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;)",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "giftListFromList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->c:Ljava/util/List;

    return-object p0
.end method
