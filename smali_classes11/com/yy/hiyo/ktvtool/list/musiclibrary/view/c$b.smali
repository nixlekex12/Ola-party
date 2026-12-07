.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$b;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$b;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->s3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$b;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->t3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    return-void
.end method
