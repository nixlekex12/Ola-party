.class public final Lcom/yy/hiyo/channel/creator/selecttemplate/c$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/selecttemplate/c$a;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
        "Lcom/yy/hiyo/channel/creator/selecttemplate/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/c$a$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/selecttemplate/c$a$a;->s(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onItemClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/creator/selecttemplate/c;

    check-cast p2, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/selecttemplate/c$a$a;->r(Lcom/yy/hiyo/channel/creator/selecttemplate/c;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/selecttemplate/c$a$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/creator/selecttemplate/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/creator/selecttemplate/c;

    check-cast p2, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/selecttemplate/c$a$a;->r(Lcom/yy/hiyo/channel/creator/selecttemplate/c;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/selecttemplate/c$a$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/creator/selecttemplate/c;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/creator/selecttemplate/c;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/creator/selecttemplate/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/c$a$a;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/yy/hiyo/channel/creator/selecttemplate/b;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/creator/selecttemplate/b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/creator/selecttemplate/c;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/creator/selecttemplate/c;

    const v1, 0x7f0c04cf

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026_template, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/creator/selecttemplate/c;-><init>(Landroid/view/View;)V

    return-object v0
.end method
