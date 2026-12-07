.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JLjava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "commodity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->a:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iput-wide p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->c:J

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->a:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->c:J

    return-wide v0
.end method

.method public final d()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    return-object v0
.end method
