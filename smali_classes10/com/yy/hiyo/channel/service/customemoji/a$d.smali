.class public final Lcom/yy/hiyo/channel/service/customemoji/a$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/customemoji/a;->o(ZLcom/yy/appbase/service/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/im/srv/emoji/GetFavorsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/customemoji/a;

.field final synthetic h:Lcom/yy/appbase/service/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/customemoji/a;Lcom/yy/appbase/service/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->h:Lcom/yy/appbase/service/q;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/im/srv/emoji/GetFavorsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/customemoji/a$d;->x(Lnet/ihago/im/srv/emoji/GetFavorsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const-string p1, "UnKnown"

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->h:Lcom/yy/appbase/service/q;

    invoke-interface {v0, p2, p1}, Lcom/yy/appbase/service/q;->j5(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/im/srv/emoji/GetFavorsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/customemoji/a$d;->x(Lnet/ihago/im/srv/emoji/GetFavorsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/im/srv/emoji/GetFavorsRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/im/srv/emoji/GetFavorsRes;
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

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/service/customemoji/a;->e(Lcom/yy/hiyo/channel/service/customemoji/a;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/customemoji/a;->d(Lcom/yy/hiyo/channel/service/customemoji/a;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " data:"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/im/srv/emoji/GetFavorsRes;->items:Ljava/util/List;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " lastVersion:"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    invoke-static {p4}, Lcom/yy/hiyo/channel/service/customemoji/a;->c(Lcom/yy/hiyo/channel/service/customemoji/a;)I

    move-result p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " currentVersion:"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/im/srv/emoji/GetFavorsRes;->version:Ljava/lang/Integer;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    iget-object p4, p1, Lnet/ihago/im/srv/emoji/GetFavorsRes;->items:Ljava/util/List;

    const-string v0, "items"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p3, p4

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/customemoji/a;->l()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->clear()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/customemoji/a;->l()Ljava/util/List;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/im/srv/emoji/GetFavorsRes;->items:Ljava/util/List;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p1, Lnet/ihago/im/srv/emoji/GetFavorsRes;->version:Ljava/lang/Integer;

    const-string p3, "message.version"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/customemoji/a;->f(Lcom/yy/hiyo/channel/service/customemoji/a;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->h:Lcom/yy/appbase/service/q;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$d;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/customemoji/a;->l()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/p;->S7(Ljava/util/List;)V

    return-void
.end method
