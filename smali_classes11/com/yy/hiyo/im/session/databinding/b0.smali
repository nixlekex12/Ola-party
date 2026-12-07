.class public abstract Lcom/yy/hiyo/im/session/databinding/b0;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final A:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final B:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final C:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final D:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected E:Lcom/yy/hiyo/im/session/ui/adapter/d;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/databinding/b0;->A:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/databinding/b0;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p6, p0, Lcom/yy/hiyo/im/session/databinding/b0;->C:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p7, p0, Lcom/yy/hiyo/im/session/databinding/b0;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
