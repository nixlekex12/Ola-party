.class Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->c0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Landroid/view/View;II)V

    :cond_0
    return-void
.end method
