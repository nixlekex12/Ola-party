.class Lcom/yy/hiyo/im/session/ui/window/m$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/ui/component/o$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/m;->getChatSessionView()Lcom/yy/hiyo/im/session/interfaces/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m$e;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m$e;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/m;->Ic(Lcom/yy/hiyo/im/session/ui/window/m;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m$e;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/m;->Ic(Lcom/yy/hiyo/im/session/ui/window/m;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m$e;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/m;->Ic(Lcom/yy/hiyo/im/session/ui/window/m;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/m$e;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/m;->Ic(Lcom/yy/hiyo/im/session/ui/window/m;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
