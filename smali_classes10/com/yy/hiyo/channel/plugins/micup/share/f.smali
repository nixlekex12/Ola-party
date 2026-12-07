.class public Lcom/yy/hiyo/channel/plugins/micup/share/f;
.super Lcom/yy/hiyo/share/base/viewprovider/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/base/viewprovider/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected n()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/share/view/ViewerShareCardView;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->o()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/share/view/ViewerShareCardView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected p()I
    .locals 1

    const/16 v0, 0x13a

    return v0
.end method

.method protected q()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method protected r()V
    .locals 0

    return-void
.end method
