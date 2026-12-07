.class public final Lcom/yy/base/memoryrecycle/views/s$d;
.super Lcom/yy/base/memoryrecycle/views/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/memoryrecycle/views/s;->g(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/s$d;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput p2, p0, Lcom/yy/base/memoryrecycle/views/s$d;->c:I

    iput p3, p0, Lcom/yy/base/memoryrecycle/views/s$d;->d:I

    invoke-direct {p0, p4}, Lcom/yy/base/memoryrecycle/views/i;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/s$d;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget v1, p0, Lcom/yy/base/memoryrecycle/views/s$d;->c:I

    iget v2, p0, Lcom/yy/base/memoryrecycle/views/s$d;->d:I

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method
