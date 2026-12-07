.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a;->x(Lnet/ihago/bbs/srv/mgr/GetThemePageRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

.field final synthetic b:Lkotlin/jvm/functions/n;

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetThemePageRes;Lkotlin/jvm/functions/n;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->b:Lkotlin/jvm/functions/n;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v2, "res.page.snap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "res.page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->a:Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "res.page.total"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->b:Lkotlin/jvm/functions/n;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$a$b;->d:Ljava/util/List;

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
