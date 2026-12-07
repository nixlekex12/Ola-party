.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$c;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;ILcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "view"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$c;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->z3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;I)V

    :cond_1
    return-void
.end method
