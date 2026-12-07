.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1$b;->a:Lcom/yy/appbase/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1$b;->a:Lcom/yy/appbase/common/f;

    new-instance v1, Lkotlin/Triple;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v4, v5, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    invoke-direct {v2, v9, v4, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;ZZLcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
