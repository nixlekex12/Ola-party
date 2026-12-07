.class public final Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;


# direct methods
.method constructor <init>(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$a;->a:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of p1, p2, Lcom/yy/base/memoryrecycle/style/a;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/base/memoryrecycle/style/a;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$a;->a:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-static {p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->c(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)I

    move-result p1

    invoke-interface {p2, p1}, Lcom/yy/base/memoryrecycle/style/a;->changeStyle(I)V

    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
