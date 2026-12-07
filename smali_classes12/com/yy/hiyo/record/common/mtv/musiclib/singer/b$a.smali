.class Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->r(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;)Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->r(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;)Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->s(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;->b()Lnet/ihago/ktv/api/search/Singer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->t(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;->b(Lnet/ihago/ktv/api/search/Singer;I)V

    :cond_0
    return-void
.end method
