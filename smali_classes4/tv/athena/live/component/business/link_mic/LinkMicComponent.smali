.class public final Ltv/athena/live/component/business/link_mic/LinkMicComponent;
.super Ltv/athena/live/base/mvvmImpl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/base/mvvmImpl/a<",
        "Ltv/athena/live/api/link_mic/ILinkMicApi;",
        "Ltv/athena/live/component/business/link_mic/c;",
        "Ltv/athena/live/component/business/link_mic/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private f:Ltv/athena/live/component/business/link_mic/c;

.field private g:Ltv/athena/live/component/business/link_mic/d;

.field private h:Ltv/athena/live/component/business/link_mic/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/base/mvvmImpl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->h:Ltv/athena/live/component/business/link_mic/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/link_mic/b;->a(Ltv/athena/live/component/business/link_mic/LinkMicComponent;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic g()Ltv/athena/live/base/arch/b;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->j()Ltv/athena/live/api/link_mic/ILinkMicApi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Ltv/athena/live/base/arch/c;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->k()Ltv/athena/live/component/business/link_mic/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic i()Ltv/athena/live/base/arch/d;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->l()Ltv/athena/live/component/business/link_mic/d;

    move-result-object v0

    return-object v0
.end method

.method protected j()Ltv/athena/live/api/link_mic/ILinkMicApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/component/business/link_mic/b;

    invoke-direct {v0}, Ltv/athena/live/component/business/link_mic/b;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->h:Ltv/athena/live/component/business/link_mic/b;

    return-object v0
.end method

.method protected k()Ltv/athena/live/component/business/link_mic/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/component/business/link_mic/c;

    invoke-direct {v0}, Ltv/athena/live/component/business/link_mic/c;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->f:Ltv/athena/live/component/business/link_mic/c;

    return-object v0
.end method

.method protected l()Ltv/athena/live/component/business/link_mic/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/component/business/link_mic/d;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/link_mic/d;-><init>(Ltv/athena/live/component/business/link_mic/LinkMicComponent;)V

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->g:Ltv/athena/live/component/business/link_mic/d;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onCreate()V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->g:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/link_mic/d;->q(Ltv/athena/live/component/business/link_mic/LinkMicComponent;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onDestroy()V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicComponent;->g:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/link_mic/d;->r()V

    :cond_0
    return-void
.end method

.method public onLeave()V
    .locals 0

    return-void
.end method
