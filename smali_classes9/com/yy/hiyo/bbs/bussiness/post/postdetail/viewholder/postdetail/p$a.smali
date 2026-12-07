.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p;-><init>(Lcom/yy/hiyo/bbs/databinding/k1;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 3
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p;->w(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/c0;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p$b;->g3(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/hiyo/bbs/base/bean/c0;)V

    const/4 p1, 0x1

    return p1
.end method
