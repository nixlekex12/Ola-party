.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/r;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/r;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/r;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/r;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
