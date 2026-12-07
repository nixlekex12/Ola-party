.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic f:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;


# direct methods
.method public synthetic constructor <init>(ZILcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->a:Z

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->f:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->a:Z

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h0;->f:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$f;->a(ZILcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)V

    return-void
.end method
