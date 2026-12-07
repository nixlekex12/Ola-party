.class public final Lcom/yy/hiyo/wallet/ad/v3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/ad/v3/e;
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

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/matrix/advert/api/mgr/AdLimitation;)Lcom/yy/hiyo/wallet/ad/v3/e;
    .locals 7
    .param p1    # Lnet/matrix/advert/api/mgr/AdLimitation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/e;

    iget-object v1, p1, Lnet/matrix/advert/api/mgr/AdLimitation;->daily_limit:Ljava/lang/Long;

    const-string v2, "daily_limit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/AdLimitation;->interval:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 p1, 0x3e8

    int-to-long v5, p1

    mul-long v3, v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/ad/v3/e;-><init>(JJ)V

    return-object v0
.end method
