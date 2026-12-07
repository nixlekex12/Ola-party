.class public final Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;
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

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->UNKNOWN:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME_WINDOW:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Web:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    :goto_0
    return-object p1
.end method
