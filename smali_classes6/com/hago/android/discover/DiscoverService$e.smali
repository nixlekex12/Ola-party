.class public final Lcom/hago/android/discover/DiscoverService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->X(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/hago/android/discover/DiscoverService;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$e;->a:Lcom/hago/android/discover/DiscoverService;

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverService$e;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/hago/android/discover/g;->a:Lcom/hago/android/discover/g;

    invoke-virtual {v0}, Lcom/hago/android/discover/g;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq$Builder;

    invoke-direct {v1}, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq$Builder;->filter_uids(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq$Builder;->build()Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverService$e;->a:Lcom/hago/android/discover/DiscoverService;

    invoke-static {v1}, Lcom/hago/android/discover/DiscoverService;->i(Lcom/hago/android/discover/DiscoverService;)Lnet/ihago/recommend/api/discovery/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/recommend/api/discovery/a;->b(Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;

    iget-object v2, p0, Lcom/hago/android/discover/DiscoverService$e;->a:Lcom/hago/android/discover/DiscoverService;

    iget-object v3, p0, Lcom/hago/android/discover/DiscoverService$e;->b:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;-><init>(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$2;

    iget-object v2, p0, Lcom/hago/android/discover/DiscoverService$e;->a:Lcom/hago/android/discover/DiscoverService;

    invoke-direct {v1, v2}, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$2;-><init>(Lcom/hago/android/discover/DiscoverService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
