.class final Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/utils/i1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;->INSTANCE:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/utils/i1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    const-string v1, "ad_limit"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;->invoke()Lcom/yy/base/utils/i1;

    move-result-object v0

    return-object v0
.end method
