.class public final Lcom/yy/hiyo/game/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/game/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/utils/a;

    invoke-direct {v0}, Lcom/yy/hiyo/game/utils/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/utils/a;->a:Lcom/yy/hiyo/game/utils/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x3e80

    const/16 v2, 0x5208

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v1}, Lkotlin/ranges/l;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    return v0
.end method
