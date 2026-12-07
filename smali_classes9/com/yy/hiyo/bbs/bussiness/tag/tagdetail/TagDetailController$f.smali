.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->KO(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->GO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->fe(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->FO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    return-void
.end method
