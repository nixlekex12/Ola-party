.class public final Lcom/yy/hiyo/wallet/module/recharge/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/module/recharge/k$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/wallet/module/recharge/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/module/recharge/k;->a:Lcom/yy/hiyo/wallet/module/recharge/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/common/e;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/noblerebate/GetGuideInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/noblerebate/GetGuideInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/noblerebate/GetGuideInfoReq$Builder;->build()Lnet/ihago/money/api/noblerebate/GetGuideInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/module/recharge/k$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/wallet/module/recharge/k$b;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(Lcom/yy/appbase/common/e;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/wallet/module/recharge/bean/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/rechargepoint/GetGuideInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/rechargepoint/GetGuideInfoReq$Builder;->build()Lnet/ihago/money/api/rechargepoint/GetGuideInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/module/recharge/k$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/wallet/module/recharge/k$c;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
