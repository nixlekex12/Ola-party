.class public final Lcom/yy/hiyo/bbs/base/service/m$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/base/service/m$b;->m(Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/b;Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/service/m$b$b;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/base/service/m$b$b;->b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/service/m$b$b;->a:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/service/m$b$b;->b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;->list:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
