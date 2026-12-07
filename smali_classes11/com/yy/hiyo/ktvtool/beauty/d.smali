.class public final synthetic Lcom/yy/hiyo/ktvtool/beauty/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/beauty/b;

.field public final synthetic b:Lcom/yy/hiyo/videoeffect/orangefilter/view/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/view/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/d;->a:Lcom/yy/hiyo/ktvtool/beauty/b;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/beauty/d;->b:Lcom/yy/hiyo/videoeffect/orangefilter/view/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/d;->a:Lcom/yy/hiyo/ktvtool/beauty/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/d;->b:Lcom/yy/hiyo/videoeffect/orangefilter/view/e;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/beauty/b$f;->q(Lcom/yy/hiyo/ktvtool/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/view/e;Landroid/view/View;)V

    return-void
.end method
