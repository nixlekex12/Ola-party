.class public final Lcom/duowan/hiyo/dress/base/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;JLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dressItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commodity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/a;->a:Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    iput-wide p2, p0, Lcom/duowan/hiyo/dress/base/bean/a;->b:J

    iput-object p4, p0, Lcom/duowan/hiyo/dress/base/bean/a;->c:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/base/bean/a;->c:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/base/bean/a;->b:J

    return-wide v0
.end method
