.class public final Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;
.super Lcom/yy/hiyo/mvp/base/PageMvpContext;
.source "SourceFile"


# instance fields
.field private final l:Lcom/yy/hiyo/channel/module/endpage/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/module/endpage/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/module/endpage/data/b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/endpage/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plugin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EndPage"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->l:Lcom/yy/hiyo/channel/module/endpage/data/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->m:Lcom/yy/hiyo/channel/module/endpage/data/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/endpage/data/a;->c()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p2, 0xe

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->n:Z

    return-void
.end method


# virtual methods
.method public final g()Lcom/yy/hiyo/channel/module/endpage/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->m:Lcom/yy/hiyo/channel/module/endpage/data/b;

    return-object v0
.end method

.method public final h()Lcom/yy/hiyo/channel/module/endpage/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->l:Lcom/yy/hiyo/channel/module/endpage/data/a;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->n:Z

    return v0
.end method
