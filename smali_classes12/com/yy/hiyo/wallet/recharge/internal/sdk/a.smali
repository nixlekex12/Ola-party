.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/recharge/internal/sdk/a$a;
    }
.end annotation


# static fields
.field private static final b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/a;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sdkService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    return-void
.end method
