.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1;->invoke(Lcom/yy/hiyo/newhome/v5/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1$a;->a:Lcom/yy/hiyo/newhome/v5/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1$a;->a:Lcom/yy/hiyo/newhome/v5/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1$a;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1$a;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/newhome/v5/d;->kI(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
