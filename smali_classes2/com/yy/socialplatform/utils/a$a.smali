.class public Lcom/yy/socialplatform/utils/a$a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatform/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private h:Lcom/yy/socialplatform/utils/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatform/utils/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/utils/a$a;->h:Lcom/yy/socialplatform/utils/a$b;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/yy/socialplatform/utils/a$a;->h:Lcom/yy/socialplatform/utils/a$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/yy/socialplatform/utils/a$b;->a(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/s;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/s;->i()I

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yy/socialplatform/utils/a$a;->h:Lcom/yy/socialplatform/utils/a$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/socialplatform/utils/a$b;->b(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/yy/socialplatform/utils/a$a;->h:Lcom/yy/socialplatform/utils/a$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/socialplatform/utils/a$b;->c(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
