.class Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->K(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/image/RoundImageView;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/base/discover/b;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->a:Lcom/yy/weight/image/RoundImageView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->b:Lcom/yy/hiyo/mixmodule/base/discover/b;

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->c:I

    iput p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->a:Lcom/yy/weight/image/RoundImageView;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->b:Lcom/yy/hiyo/mixmodule/base/discover/b;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->c:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$a;->d:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->r(Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V

    return-void
.end method
