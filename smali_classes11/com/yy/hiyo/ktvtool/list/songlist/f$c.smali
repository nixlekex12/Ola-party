.class Lcom/yy/hiyo/ktvtool/list/songlist/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/songlist/f;->J3(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/songlist/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$c;->a:Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$c;->a:Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;->v()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
