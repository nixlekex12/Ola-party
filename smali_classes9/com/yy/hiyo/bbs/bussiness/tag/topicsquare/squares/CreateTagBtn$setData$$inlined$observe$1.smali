.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$1;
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
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->gc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;)Lcom/yy/hiyo/bbs/databinding/m;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "# "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1112ea

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/b1;->B(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method
