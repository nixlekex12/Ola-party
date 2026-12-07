.class public final Lcom/yy/hiyo/wallet/base/revenue/http/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/http/d;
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

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/http/d$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/base/revenue/http/d$a;IILjava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/http/d;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/http/d$a;->a(I)Lcom/yy/hiyo/wallet/base/revenue/http/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/yy/hiyo/wallet/base/revenue/http/d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/wallet/base/revenue/http/d;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/revenue/http/d;-><init>()V

    return-object p1
.end method
