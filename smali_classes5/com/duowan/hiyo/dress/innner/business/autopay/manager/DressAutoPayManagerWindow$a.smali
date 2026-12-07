.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->Ec()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;",
        "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$a;->b:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;
    .locals 6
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

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$a;->b:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->Ac(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;Lcom/duowan/hiyo/dress/databinding/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
