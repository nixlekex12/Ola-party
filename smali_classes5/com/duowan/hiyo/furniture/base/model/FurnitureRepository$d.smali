.class public final Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->z(Ljava/lang/String;JILcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Lcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->i:Lcom/yy/appbase/common/f;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->x(Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;JLjava/lang/String;)V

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

    const-string v1, "setFurnitureLvShow,onError:code="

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

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->i:Lcom/yy/appbase/common/f;

    int-to-long v1, p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->x(Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;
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

    const-string v1, "setFurnitureLvShow,onResponse,code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FurnitureRepository"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;->info:Lnet/ihago/money/api/theme3d/FurnitureData;

    const-string p3, "res.info"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->h:Ljava/lang/String;

    invoke-static {p2, p1, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->e(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lnet/ihago/money/api/theme3d/FurnitureData;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setFurnitureLvShow,onResponse,info="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->i:Lcom/yy/appbase/common/f;

    invoke-interface {p2, p1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;->i:Lcom/yy/appbase/common/f;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
