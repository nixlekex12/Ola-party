.class public Lcom/yy/hiyo/im/session/ui/component/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/c;


# instance fields
.field private a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c02af

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroidx/databinding/g;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/databinding/h;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/session/databinding/h;->M(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/f;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/f;->a:Landroid/view/View;

    return-object v0
.end method

.method public i1()V
    .locals 0

    return-void
.end method

.method public i3()V
    .locals 0

    return-void
.end method

.method public synthetic setPageCallback(Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/interfaces/b;->a(Lcom/yy/hiyo/im/session/interfaces/c;Landroidx/lifecycle/LiveData;)V

    return-void
.end method
