.class public final Lcom/yy/hiyo/channel/service/customemoji/a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/customemoji/a;->cq(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/im/srv/emoji/CreateFavorRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/customemoji/a;

.field final synthetic h:Lcom/yy/appbase/service/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/customemoji/a;Lcom/yy/appbase/service/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$b;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$b;->h:Lcom/yy/appbase/service/m;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/im/srv/emoji/CreateFavorRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/customemoji/a$b;->x(Lnet/ihago/im/srv/emoji/CreateFavorRes;JLjava/lang/String;)V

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
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a$b;->h:Lcom/yy/appbase/service/m;

    invoke-interface {v0, p2, p1}, Lcom/yy/appbase/service/m;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/im/srv/emoji/CreateFavorRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/customemoji/a$b;->x(Lnet/ihago/im/srv/emoji/CreateFavorRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/im/srv/emoji/CreateFavorRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/im/srv/emoji/CreateFavorRes;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a$b;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/customemoji/a;->d(Lcom/yy/hiyo/channel/service/customemoji/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createCustomEmojis:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/im/srv/emoji/CreateFavorRes;->items:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v3, p2, v0

    if-nez v3, :cond_0

    iget-object p2, p1, Lnet/ihago/im/srv/emoji/CreateFavorRes;->items:Ljava/util/List;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/customemoji/a$b;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    iget-object p1, p1, Lnet/ihago/im/srv/emoji/CreateFavorRes;->version:Ljava/lang/Integer;

    const-string p4, "message.version"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p3, p1}, Lcom/yy/hiyo/channel/service/customemoji/a;->f(Lcom/yy/hiyo/channel/service/customemoji/a;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$b;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/customemoji/a;->l()Ljava/util/List;

    move-result-object p1

    const-string p3, "createItemList"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$b;->h:Lcom/yy/appbase/service/m;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/m;->onSuccess(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->g0:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1119c1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    const-string p4, "UnKnown"

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$b;->h:Lcom/yy/appbase/service/m;

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/appbase/service/m;->onError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
