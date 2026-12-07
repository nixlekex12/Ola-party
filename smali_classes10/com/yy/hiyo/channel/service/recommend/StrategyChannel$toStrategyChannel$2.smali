.class public final Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->e(Landroid/net/Uri;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Landroid/net/Uri;

.field final synthetic i:Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->h:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->i:Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->j:Ljava/lang/Object;

    const-string p1, "StrategyChannel"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->x(Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->i:Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->h:Landroid/net/Uri;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->b(Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->i:Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->h:Landroid/net/Uri;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->j:Ljava/lang/Object;

    const-string v1, ""

    invoke-static {p1, p2, v1, v0}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->a(Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->x(Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "GetRoomByDeeplinkReq room_id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;->room_id:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", t: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;->token:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", deeplink: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "StrategyChannel"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;->room_id:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p4, "-1"

    iput-object p4, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->h:Landroid/net/Uri;

    const-string v1, "ddl_source"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p4

    :cond_0
    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p3, 0x1

    :cond_2
    if-eqz p3, :cond_3

    iput-object p4, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance p3, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->h:Landroid/net/Uri;

    invoke-direct {p3, p1, p2, p4, v0}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$onResponse$1;-><init>(Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance p2, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$a;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->i:Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->h:Landroid/net/Uri;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkRes;->room_id:Ljava/lang/String;

    const-string p4, "res.room_id"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->j:Ljava/lang/Object;

    invoke-static {p2, p3, p1, p4}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->a(Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->i:Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->h:Landroid/net/Uri;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->b(Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->i:Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->h:Landroid/net/Uri;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;->j:Ljava/lang/Object;

    const-string p4, ""

    invoke-static {p1, p2, p4, p3}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->a(Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
