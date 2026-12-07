.class public final Lcom/yy/hiyo/im/session/base/data/BaseTab$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/base/data/BaseTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/base/data/BaseTab$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->access$getBG_ARRAY$cp()[I

    move-result-object v0

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->access$getBG_ARRAY$cp()[I

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v1, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v1

    aget v0, v0, v1

    return v0
.end method
