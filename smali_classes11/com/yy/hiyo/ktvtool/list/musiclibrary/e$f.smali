.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->G(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$f;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const v0, 0x7f110da1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$f;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->v(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$f;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->v(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->a()V

    :cond_0
    return-void
.end method
