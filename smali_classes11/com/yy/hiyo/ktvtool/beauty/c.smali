.class public final synthetic Lcom/yy/hiyo/ktvtool/beauty/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/beauty/b;

.field public final synthetic b:Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

.field public final synthetic c:Lcom/yy/hiyo/videoeffect/orangefilter/view/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/data/c;Lcom/yy/hiyo/videoeffect/orangefilter/view/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/c;->a:Lcom/yy/hiyo/ktvtool/beauty/b;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/beauty/c;->b:Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/beauty/c;->c:Lcom/yy/hiyo/videoeffect/orangefilter/view/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/c;->a:Lcom/yy/hiyo/ktvtool/beauty/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/c;->b:Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/beauty/c;->c:Lcom/yy/hiyo/videoeffect/orangefilter/view/f;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/ktvtool/beauty/b$e;->q(Lcom/yy/hiyo/ktvtool/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/data/c;Lcom/yy/hiyo/videoeffect/orangefilter/view/f;Landroid/view/View;)V

    return-void
.end method
