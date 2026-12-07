.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$s;->i:I

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagedit.TagEditControllerParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    :cond_2
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_2

    :cond_3
    :goto_1
    sget p1, Lcom/yy/appbase/a$s;->j:I

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v3, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    :cond_5
    :goto_2
    return-void
.end method
