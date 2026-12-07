.class final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$1;->invoke(Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/relation/findfriend/v2/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->u()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/c;->Xt(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
