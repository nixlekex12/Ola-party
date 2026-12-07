.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
        ">",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private f:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/b;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setMoreClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/gamelist/home/adapter/module/b;Landroid/view/View;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->K(Landroid/view/View;Ljava/lang/Boolean;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private synthetic K(Landroid/view/View;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "2"

    goto :goto_0

    :cond_0
    const-string p2, "1"

    :goto_0
    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreLocation:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AModuleViewHolder"

    const-string v0, "mItemData is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method protected bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method protected bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method public J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    return-object v0
.end method

.method protected L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->k0(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method protected M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->E0()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->B0()V

    return-void
.end method

.method public e()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->e()V

    instance-of v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/g;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/e;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->e()V

    instance-of v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/g;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/e;)V

    :cond_0
    return-void
.end method

.method protected x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
