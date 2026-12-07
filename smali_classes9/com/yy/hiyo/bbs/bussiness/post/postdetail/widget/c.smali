.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/c;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->b(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;I)V

    return-void
.end method
