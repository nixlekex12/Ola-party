.class public final Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2;->invoke(Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;->c:Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;->a:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;->c:Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;->tid:Ljava/lang/String;

    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;->title:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
