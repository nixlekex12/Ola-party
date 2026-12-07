.class public Ltv/athena/live/component/business/broadcasting/screencap/e;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private h:Ltv/athena/live/component/business/broadcasting/screencap/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/projection/MediaProjectionManager;Ltv/athena/live/component/business/broadcasting/screencap/d;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x100

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0, p2}, Ltv/athena/live/component/business/broadcasting/screencap/e;->b(Ltv/athena/live/component/business/broadcasting/screencap/d;)V

    return-void
.end method

.method public b(Ltv/athena/live/component/business/broadcasting/screencap/d;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/e;->h:Ltv/athena/live/component/business/broadcasting/screencap/d;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/e;->h:Ltv/athena/live/component/business/broadcasting/screencap/d;

    invoke-interface {p1, p2, p3}, Ltv/athena/live/component/business/broadcasting/screencap/d;->onResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method
