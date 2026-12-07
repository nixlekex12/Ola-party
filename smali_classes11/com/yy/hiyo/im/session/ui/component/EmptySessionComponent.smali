.class public Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent$FuncState;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/session/databinding/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c02d5

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroidx/databinding/g;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/databinding/d0;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/session/databinding/d0;->Q(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/databinding/d0;->M(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/d0;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f070164

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHeight(I)V

    return-object p0
.end method

.method public b(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/d0;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-object p0
.end method

.method public c(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/d0;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/d0;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public d(Z)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/databinding/d0;->N(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public e(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/d0;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/d0;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public f(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/d0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/d0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/databinding/d0;->O(Ljava/lang/String;)V

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a:Lcom/yy/hiyo/im/session/databinding/d0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/databinding/d0;->P(Ljava/lang/String;)V

    return-object p0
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
