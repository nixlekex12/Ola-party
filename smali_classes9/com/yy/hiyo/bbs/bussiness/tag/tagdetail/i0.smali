.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

.field public final synthetic f:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->d:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->f:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->d:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->f:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i0;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->b(ZLcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/lang/String;)V

    return-void
.end method
