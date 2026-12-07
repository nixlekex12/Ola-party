.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/LikeAndComment;",
        ">;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/b;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    return-void
.end method


# virtual methods
.method public n()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/b;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->getCurrRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method
