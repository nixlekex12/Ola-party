.class public final Lcom/yy/hiyo/channel/service/family/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/a;->c(Lcom/yy/hiyo/channel/base/service/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/family/GetFamilyLcConfsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/service/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/a$a;->g:Lcom/yy/hiyo/channel/base/service/h0;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyLcConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/a$a;->x(Lnet/ihago/money/api/family/GetFamilyLcConfsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const-string v0, "UnKnown"

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " reason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilyConfigFetcher"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/a$a;->g:Lcom/yy/hiyo/channel/base/service/h0;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/base/service/a;->a(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyLcConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/a$a;->x(Lnet/ihago/money/api/family/GetFamilyLcConfsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/family/GetFamilyLcConfsRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/family/GetFamilyLcConfsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/service/family/a;->a:Lcom/yy/hiyo/channel/service/family/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/family/a;->b()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/service/family/a;->d(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/family/a;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->clear()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/family/a;->a()Ljava/util/List;

    move-result-object p3

    iget-object v0, p1, Lnet/ihago/money/api/family/GetFamilyLcConfsRes;->confs:Ljava/util/List;

    const-string v1, "message.confs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "msg:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " data:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/family/GetFamilyLcConfsRes;->confs:Ljava/util/List;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "FamilyConfigFetcher"

    invoke-static {p4, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/a$a;->g:Lcom/yy/hiyo/channel/base/service/h0;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/a$a;->g:Lcom/yy/hiyo/channel/base/service/h0;

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/family/a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/h0;->b(Ljava/util/List;)V

    :cond_1
    return-void
.end method
