.class Lcom/yy/im/module/room/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/r;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/r;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r$b;->a:Lcom/yy/im/module/room/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/module/room/r$b;->a:Lcom/yy/im/module/room/r;

    invoke-static {p1}, Lcom/yy/im/module/room/r;->wc(Lcom/yy/im/module/room/r;)Lcom/yy/im/module/room/InputLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/g;->f()V

    iget-object p1, p0, Lcom/yy/im/module/room/r$b;->a:Lcom/yy/im/module/room/r;

    invoke-static {p1}, Lcom/yy/im/module/room/r;->wc(Lcom/yy/im/module/room/r;)Lcom/yy/im/module/room/InputLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/g;->g()V

    iget-object p1, p0, Lcom/yy/im/module/room/r$b;->a:Lcom/yy/im/module/room/r;

    iget-object p1, p1, Lcom/yy/im/module/room/r;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/r$b;->a:Lcom/yy/im/module/room/r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/im/module/room/r;->xc(Lcom/yy/im/module/room/r;Z)V

    return-void
.end method
