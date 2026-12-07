.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->onLibraryChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$b;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$b;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$b;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$b;->a:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->N6(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
