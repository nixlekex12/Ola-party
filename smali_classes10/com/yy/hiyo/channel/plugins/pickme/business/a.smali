.class public abstract Lcom/yy/hiyo/channel/plugins/pickme/business/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;
.implements Lcom/yy/hiyo/channel/plugins/pickme/base/a;


# instance fields
.field protected a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

.field protected b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->g()Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    return-void
.end method


# virtual methods
.method public Gd(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method protected abstract g()Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;
.end method
