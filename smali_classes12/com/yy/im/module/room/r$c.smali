.class Lcom/yy/im/module/room/r$c;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/r;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/im/module/room/r;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/r;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r$c;->k:Lcom/yy/im/module/room/r;

    invoke-direct {p0, p2}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 2

    iget-object p2, p0, Lcom/yy/im/module/room/r$c;->k:Lcom/yy/im/module/room/r;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/r;->Ac(Lcom/yy/im/module/room/r;Z)Z

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/yy/im/module/room/r$c;->k:Lcom/yy/im/module/room/r;

    invoke-static {v0}, Lcom/yy/im/module/room/r;->wc(Lcom/yy/im/module/room/r;)Lcom/yy/im/module/room/InputLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->f()V

    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/r$c;->k:Lcom/yy/im/module/room/r;

    iget-object v0, v0, Lcom/yy/im/module/room/r;->g:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/r$c;->k:Lcom/yy/im/module/room/r;

    invoke-static {v0, p2}, Lcom/yy/im/module/room/r;->xc(Lcom/yy/im/module/room/r;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/im/module/room/r$c;->k:Lcom/yy/im/module/room/r;

    iget-object p2, p2, Lcom/yy/im/module/room/r;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lcom/yy/im/module/room/r$c$a;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/r$c$a;-><init>(Lcom/yy/im/module/room/r$c;)V

    const-wide/16 v0, 0xa

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_1
    iget-object p2, p0, Lcom/yy/im/module/room/r$c;->k:Lcom/yy/im/module/room/r;

    invoke-static {p2}, Lcom/yy/im/module/room/r;->wc(Lcom/yy/im/module/room/r;)Lcom/yy/im/module/room/InputLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/im/module/room/InputLayout;->S0(Z)V

    return-void
.end method
