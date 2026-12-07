.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;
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

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sdkProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;

    return-void
.end method
