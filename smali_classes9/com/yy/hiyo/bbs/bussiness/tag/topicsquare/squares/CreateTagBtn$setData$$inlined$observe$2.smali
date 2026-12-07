.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->pc(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$2;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->gc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;)Lcom/yy/hiyo/bbs/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "#0090FE"

    const-string v2, "#CACACA"

    invoke-static {p1, v1, v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    return-void
.end method
