.class Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$d;
.super Lcom/yy/base/memoryrecycle/views/YYDrawerLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/WindowSwipeHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$d;->d:Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYDrawerLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const v0, 0x800005

    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
