.class public abstract Lcom/yy/hiyo/im/session/databinding/j0;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final A:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final B:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final C:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected D:Z
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/base/memoryrecycle/views/YYView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/databinding/j0;->A:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/databinding/j0;->B:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p6, p0, Lcom/yy/hiyo/im/session/databinding/j0;->C:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method


# virtual methods
.method public abstract M(Z)V
.end method
