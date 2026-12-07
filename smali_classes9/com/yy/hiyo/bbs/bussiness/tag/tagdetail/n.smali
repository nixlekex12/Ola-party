.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/n;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/n;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/n;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/n;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Ic(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;Landroid/view/View;)V

    return-void
.end method
