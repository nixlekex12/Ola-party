.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->mG(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/service/RecommendChannel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method constructor <init>(IILcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;II)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->a:I

    iput p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->c:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->d:Landroid/net/Uri;

    iput p5, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->f:I

    iput p6, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/RecommendChannel;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->a(Lcom/yy/hiyo/channel/base/service/RecommendChannel;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p2, "DeepLinkChannelService"

    const-string v0, "toSpecificTypeChannel  request fail. errorCode:%d,msg:%s"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->g:I

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1119ff

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->c:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->d:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->i(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;ZILjava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/service/RecommendChannel;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/service/RecommendChannel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/RecommendChannel;->getChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    aput-object v1, p2, v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/RecommendChannel;->getUid()Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const/4 v1, 0x1

    aput-object v0, p2, v1

    const-string v0, "DeepLinkChannelService"

    const-string v2, "toSpecificTypeChannel request success,channel:%s, uid: %d"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->a:I

    if-lez p2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/RecommendChannel;->getChannelId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->b:I

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lbiz/SourceEntry;->SE_SPECIFIC_TYPE_CHANNEL_DDL:Lbiz/SourceEntry;

    invoke-virtual {p2}, Lbiz/SourceEntry;->getValue()I

    move-result p2

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->c:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->d:Landroid/net/Uri;

    iget v2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->f:I

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->v5(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/RecommendChannel;II)V

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->g:I

    if-ne p1, v1, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$onSuccess$1;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->c:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->d:Landroid/net/Uri;

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$onSuccess$1;-><init>(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;)V

    new-instance p2, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->c:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->d:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->i(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;ZILjava/lang/String;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method
