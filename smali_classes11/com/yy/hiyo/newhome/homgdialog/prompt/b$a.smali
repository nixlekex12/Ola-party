.class Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/newhome/homgdialog/prompt/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/prompt/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/prompt/b;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x1c

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/prompt/b;

    invoke-static {v3}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->b(Lcom/yy/hiyo/newhome/homgdialog/prompt/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/prompt/b;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->b(Lcom/yy/hiyo/newhome/homgdialog/prompt/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/prompt/a;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportContent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/newhome/homgdialog/prompt/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-string p1, "key_recharge_warning"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/prompt/b;

    invoke-static {p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->c(Lcom/yy/hiyo/newhome/homgdialog/prompt/b;Z)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->a()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onLoaded dbList is null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
