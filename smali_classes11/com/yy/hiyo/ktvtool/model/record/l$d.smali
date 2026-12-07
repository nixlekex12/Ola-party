.class public final Lcom/yy/hiyo/ktvtool/model/record/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/record/l;->o(Lcom/yy/appbase/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/GetKTVDraftListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/b<",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/KTVDraft;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/b<",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/KTVDraft;",
            ">;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/l$d;->a:Lcom/yy/appbase/common/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/bbs/srv/mgr/GetKTVDraftListRes;)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetKTVDraftListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/l$d;->a:Lcom/yy/appbase/common/b;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetKTVDraftListRes;->drafts:Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/b;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/l$d;->a:Lcom/yy/appbase/common/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetKTVDraftListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/l$d;->a(Lnet/ihago/bbs/srv/mgr/GetKTVDraftListRes;)V

    return-void
.end method
