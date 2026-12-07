.class final Lcom/yy/appbase/risk/RiskSdk$udbToken$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/risk/RiskSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/platform/riskcontrol/sdk/core/utils/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/risk/RiskSdk$udbToken$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/risk/RiskSdk$udbToken$2;

    invoke-direct {v0}, Lcom/yy/appbase/risk/RiskSdk$udbToken$2;-><init>()V

    sput-object v0, Lcom/yy/appbase/risk/RiskSdk$udbToken$2;->INSTANCE:Lcom/yy/appbase/risk/RiskSdk$udbToken$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/risk/RiskSdk$udbToken$2;->invoke$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final invoke()Lcom/platform/riskcontrol/sdk/core/utils/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/risk/d;

    invoke-direct {v0}, Lcom/yy/appbase/risk/d;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/risk/RiskSdk$udbToken$2;->invoke()Lcom/platform/riskcontrol/sdk/core/utils/c;

    move-result-object v0

    return-object v0
.end method
