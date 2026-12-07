.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

.field final synthetic g:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

.field final synthetic h:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/f;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;Lnet/ihago/bbs/srv/mgr/GetTabPageRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->a:Lcom/yy/appbase/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->g:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->h:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->a:Lcom/yy/appbase/common/f;

    new-instance v1, Lkotlin/Triple;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;ZZLcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->g:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1$b;->h:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->has_deeplink:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
