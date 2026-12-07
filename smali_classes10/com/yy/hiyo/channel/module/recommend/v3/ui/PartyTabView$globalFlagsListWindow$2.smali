.class final Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;->invoke$lambda$1$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Fc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->wa(Z)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Nc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;->e(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Yc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Z)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "context"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Jc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$k;

    move-result-object v6

    sget v7, Lcom/yy/appbase/f;->c:I

    const/4 v4, -0x1

    const/4 v5, -0x2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;-><init>(Landroid/content/Context;IILcom/yy/hiyo/channel/module/recommend/base/covermedia/d;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/p;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/p;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v0

    return-object v0
.end method
