.class public final Lcom/yy/hiyo/wallet/module/recharge/bean/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/module/recharge/bean/a;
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

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/bean/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;)Lcom/yy/hiyo/wallet/module/recharge/bean/a;
    .locals 5
    .param p1    # Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/bean/a;

    iget-object v1, p1, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;->visible:Ljava/lang/Boolean;

    const-string v2, "data.visible"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;->prompt:Ljava/lang/String;

    const-string v3, "data.prompt"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;->url:Ljava/lang/String;

    const-string v4, "data.url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;->icon:Ljava/util/Map;

    const-string v4, "data.icon"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/wallet/module/recharge/bean/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
