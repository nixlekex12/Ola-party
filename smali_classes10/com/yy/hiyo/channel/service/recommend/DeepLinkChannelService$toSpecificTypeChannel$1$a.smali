.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;->a(Lcom/yy/hiyo/channel/base/service/RecommendChannel;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$a;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/service/c0;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$a$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$a;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/c0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1$a;->a(Lcom/yy/appbase/service/c0;)V

    return-void
.end method
