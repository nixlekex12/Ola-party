.class public final Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->n(JLjava/lang/String;Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

.field final synthetic h:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lcom/yy/appbase/common/f;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->h:Lcom/yy/appbase/common/f;

    iput-object p3, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->x(Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchThemeFurniture,onError:code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->h:Lcom/yy/appbase/common/f;

    int-to-long v1, p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->x(Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchThemeFurniture,onResponse,code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;->infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusRes;->infos:Ljava/util/List;

    const-string p3, "res.infos"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object p4, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->i:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/theme3d/FurnitureDetail;

    const-string v1, "info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->f(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lnet/ihago/money/api/theme3d/FurnitureDetail;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->c(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;)Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v2

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    new-instance p3, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;

    iget-object v4, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->h:Lcom/yy/appbase/common/f;

    iget-object v6, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->i:Ljava/lang/String;

    move-object v1, p3

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$2;-><init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;Ljava/util/List;Lcom/yy/appbase/common/f;Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;)V

    new-instance p4, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->h:Lcom/yy/appbase/common/f;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->i:Ljava/lang/String;

    invoke-direct {p4, v0, v1, v2, p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1$onResponse$3;-><init>(Lcom/yy/appbase/common/f;Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->d(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;->h:Lcom/yy/appbase/common/f;

    if-nez p4, :cond_2

    const-string p4, ""

    :cond_2
    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :goto_1
    return-void
.end method
