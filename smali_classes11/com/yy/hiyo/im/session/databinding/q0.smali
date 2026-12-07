.class public abstract Lcom/yy/hiyo/im/session/databinding/q0;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final A:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final B:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected C:Lcom/yy/hiyo/im/session/model/y;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected D:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/databinding/q0;->A:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/databinding/q0;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
