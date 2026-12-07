.class public final Lcom/platform/riskcontrol/sdk/core/net/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/platform/riskcontrol/sdk/core/net/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/platform/riskcontrol/sdk/core/net/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/net/b;

    invoke-direct {v0}, Lcom/platform/riskcontrol/sdk/core/net/b;-><init>()V

    sput-object v0, Lcom/platform/riskcontrol/sdk/core/net/b;->a:Lcom/platform/riskcontrol/sdk/core/net/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/platform/riskcontrol/sdk/core/e;)V
    .locals 1
    .param p0    # Lcom/platform/riskcontrol/sdk/core/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/platform/riskcontrol/sdk/core/e;->o()Lcom/yy/grace/a;

    new-instance p0, Lcom/platform/riskcontrol/sdk/core/net/c;

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/net/c;-><init>()V

    sput-object p0, Lcom/platform/riskcontrol/sdk/core/net/b;->b:Lcom/platform/riskcontrol/sdk/core/net/a;

    return-void
.end method

.method public static final b(Lcom/platform/riskcontrol/sdk/core/net/a$a;)Lcom/platform/riskcontrol/sdk/core/net/a$b;
    .locals 1
    .param p0    # Lcom/platform/riskcontrol/sdk/core/net/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/net/b;->b:Lcom/platform/riskcontrol/sdk/core/net/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/platform/riskcontrol/sdk/core/net/a;->a(Lcom/platform/riskcontrol/sdk/core/net/a$a;)Lcom/platform/riskcontrol/sdk/core/net/a$b;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "client"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
