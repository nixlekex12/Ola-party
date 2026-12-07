.class public final Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;->a:Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider$textMap$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider$textMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;->b()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;->b()Landroid/util/SparseArray;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    array-length v1, p1

    invoke-virtual {v0, v1}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
