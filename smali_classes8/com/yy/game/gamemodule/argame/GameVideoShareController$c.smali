.class public final Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/argame/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/GameVideoShareController;->hP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->IO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->getBinding()Lcom/yy/game/databinding/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->c:Lcom/yy/weight/image/RoundConerImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->IO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->getBinding()Lcom/yy/game/databinding/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->c:Lcom/yy/weight/image/RoundConerImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->IO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->getPreveiwConitner()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public p1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->IO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->HO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/v;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/argame/v;->n()Landroidx/lifecycle/t;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Tc(Z)V

    :cond_2
    return-void
.end method
