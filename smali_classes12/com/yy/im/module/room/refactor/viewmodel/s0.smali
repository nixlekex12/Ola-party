.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/s0;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/s0;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/s0;->c:Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/s0;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/s0;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/s0;->c:Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->bf(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;)V

    return-void
.end method
