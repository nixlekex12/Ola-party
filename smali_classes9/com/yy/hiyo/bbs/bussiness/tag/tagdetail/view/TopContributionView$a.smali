.class Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->w3(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    iput-wide p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$a;->a:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;->a(J)V

    :cond_0
    return-void
.end method
