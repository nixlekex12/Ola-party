.class public abstract Lcom/yy/hiyo/im/session/databinding/c1;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final A:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final C:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final D:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final E:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected F:Lcom/yy/hiyo/im/session/model/ChatSession;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/databinding/c1;->A:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    iput-object p6, p0, Lcom/yy/hiyo/im/session/databinding/c1;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p7, p0, Lcom/yy/hiyo/im/session/databinding/c1;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p8, p0, Lcom/yy/hiyo/im/session/databinding/c1;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
