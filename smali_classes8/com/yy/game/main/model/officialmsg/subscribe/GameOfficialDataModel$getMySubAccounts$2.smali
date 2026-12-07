.class final Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->d(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;

    invoke-direct {v0}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;-><init>()V

    sput-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;->INSTANCE:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;->invoke(Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    invoke-static {p1}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v0, p3

    const/4 p2, 0x1

    aput-object p4, v0, p2

    const-string p2, "getMySubAccounts code=%s, error=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
