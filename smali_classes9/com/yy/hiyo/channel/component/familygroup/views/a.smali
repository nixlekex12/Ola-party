.class public Lcom/yy/hiyo/channel/component/familygroup/views/a;
.super Lcom/yy/hiyo/channel/component/familygroup/views/p;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/familygroup/views/p;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;J)V

    return-void
.end method


# virtual methods
.method protected c()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/p;->c()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/p;->a()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
