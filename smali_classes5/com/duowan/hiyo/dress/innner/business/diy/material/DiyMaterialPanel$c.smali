.class public final Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/duowan/hiyo/dress/innner/business/diy/bean/a;",
        "Lcom/duowan/hiyo/dress/innner/business/diy/material/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;->b:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/diy/material/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/diy/material/n;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/diy/material/n;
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

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/diy/material/n;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;->b:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getCallback()Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/diy/material/n;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;Lcom/duowan/hiyo/dress/databinding/q1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
