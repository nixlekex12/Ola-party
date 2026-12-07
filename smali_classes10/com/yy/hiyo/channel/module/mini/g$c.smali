.class Lcom/yy/hiyo/channel/module/mini/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/minilist/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mini/g;->rP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/mini/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->IO(Lcom/yy/hiyo/channel/module/mini/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/mini/g;->KO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/hiyo/channel/module/mini/MiniViewNew;)Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/mini/g;->MO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/weight/image/CircleImageView;)Lcom/yy/weight/image/CircleImageView;

    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->LO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->JO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    move-result-object v0

    return-object v0
.end method

.method public onHidden()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/g;->ah()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->HO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->HO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->u0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->HO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->HO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->HO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->v0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$c;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->HO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
