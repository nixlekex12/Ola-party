.class Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/b;->s(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/ktvtool/base/bean/a;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/list/searchsong/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/b;ILcom/yy/hiyo/ktvtool/base/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;->c:Lcom/yy/hiyo/ktvtool/list/searchsong/b;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;->b:Lcom/yy/hiyo/ktvtool/base/bean/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;->c:Lcom/yy/hiyo/ktvtool/list/searchsong/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->r(Lcom/yy/hiyo/ktvtool/list/searchsong/b;)Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;->c:Lcom/yy/hiyo/ktvtool/list/searchsong/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->r(Lcom/yy/hiyo/ktvtool/list/searchsong/b;)Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;->b:Lcom/yy/hiyo/ktvtool/base/bean/a;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;->E9(ILcom/yy/hiyo/ktvtool/base/bean/a;)V

    :cond_0
    return-void
.end method
