.class public abstract Lcom/yy/hiyo/im/session/databinding/f0;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final A:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final B:Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final C:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final D:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final E:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final F:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected G:Lcom/yy/hiyo/im/session/model/SearchFriend;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/databinding/f0;->A:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/databinding/f0;->B:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object p6, p0, Lcom/yy/hiyo/im/session/databinding/f0;->C:Lcom/yy/weight/image/CircleImageView;

    iput-object p7, p0, Lcom/yy/hiyo/im/session/databinding/f0;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p8, p0, Lcom/yy/hiyo/im/session/databinding/f0;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p9, p0, Lcom/yy/hiyo/im/session/databinding/f0;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
