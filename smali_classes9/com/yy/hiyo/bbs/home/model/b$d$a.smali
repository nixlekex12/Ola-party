.class public final Lcom/yy/hiyo/bbs/home/model/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/model/b$d;->m(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/model/b$b;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/model/b$b;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$d$a;->a:Lcom/yy/hiyo/bbs/home/model/b$b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/model/b$d$a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/model/b$d$a;->c:Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$d$a;->a:Lcom/yy/hiyo/bbs/home/model/b$b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/model/b$d$a;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/model/b$d$a;->c:Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->ids:Ljava/util/List;

    const-string v3, "message.ids"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/home/model/b$b;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
