.class public final Lcom/yy/hiyo/plugintools/common/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/plugintools/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/plugintools/common/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/bean/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/cbase/plugintools/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/common/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/common/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->a:Lcom/yy/hiyo/plugintools/common/callback/a;

    return-void
.end method


# virtual methods
.method public X()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->c:Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method public final a(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 0
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->c:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method public b0(Lcom/yy/hiyo/channel/cbase/plugintools/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/plugintools/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->d:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->c:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->b:Lcom/yy/hiyo/channel/base/bean/l0;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/plugintools/b;->c(Lcom/yy/hiyo/channel/base/bean/l0;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/bean/l0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->b:Lcom/yy/hiyo/channel/base/bean/l0;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->d:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/plugintools/b;->c(Lcom/yy/hiyo/channel/base/bean/l0;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->d:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/plugintools/b;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->a:Lcom/yy/hiyo/plugintools/common/callback/a;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/plugintools/common/callback/a;->R5(Lcom/yy/hiyo/channel/cbase/plugintools/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->d:Lcom/yy/hiyo/channel/cbase/plugintools/b;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->b:Lcom/yy/hiyo/channel/base/bean/l0;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/a;->c:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method
