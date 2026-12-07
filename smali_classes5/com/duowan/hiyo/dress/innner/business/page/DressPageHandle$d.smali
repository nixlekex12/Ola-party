.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/shopcart/data/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$d;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "commodities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$d;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
