.class final Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->x(Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $ddlSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $encodedUri:Ljava/lang/String;

.field final synthetic $res:Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;

.field final synthetic $uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$res:Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$ddlSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$encodedUri:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->invoke(Lcom/yy/hiyo/channel/base/t;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/t;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$res:Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;

    iget-object v0, v0, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;->room_id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xbb

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$ddlSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$encodedUri:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/h1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/h1;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$res:Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;

    iget-object v2, v2, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;->token:Ljava/lang/String;

    const-string v3, "res.token"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/h1;->b(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "from_recommend_info"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;->$uri:Landroid/net/Uri;

    const-string v2, "deep_link"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method
