.class public final Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/pksys/AnchorInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

.field final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/yy/hiyo/pk/video/data/entity/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/yy/hiyo/pk/video/data/entity/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->x(Lnet/ihago/money/api/pksys/AnchorInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqAnchorPkLevelInfo fail, code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTPK_PkData"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->c0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/d;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->a()Lbiz/UserInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->c0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->h:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->x(Lnet/ihago/money/api/pksys/AnchorInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/pksys/AnchorInfoRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/pksys/AnchorInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->b()Lcom/yy/hiyo/pk/video/data/PkAwardResource;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_rewards:Ljava/util/List;

    const-string p4, "res.next_rewards"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct {p4, p1, v0, v1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1$onResponse$1;-><init>(Lnet/ihago/money/api/pksys/AnchorInfoRes;Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reqAnchorPkLevelInfo fail, code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTPK_PkData"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->c0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/d;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->a()Lbiz/UserInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->c0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$reqAnchorPkLevelInfo$1;->h:Lkotlin/jvm/functions/Function2;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
