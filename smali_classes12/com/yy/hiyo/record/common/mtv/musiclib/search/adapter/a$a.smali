.class Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->t(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->r(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->r(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->s(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
