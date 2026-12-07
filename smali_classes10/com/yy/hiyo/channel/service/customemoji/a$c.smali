.class public final Lcom/yy/hiyo/channel/service/customemoji/a$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/customemoji/a;->Gs(Ljava/util/List;Lcom/yy/appbase/service/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/im/srv/emoji/RemFavorsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/customemoji/a;

.field final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/yy/appbase/service/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/customemoji/a;Ljava/util/List;Lcom/yy/appbase/service/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/customemoji/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$c;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$c;->h:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/customemoji/a$c;->i:Lcom/yy/appbase/service/g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/im/srv/emoji/RemFavorsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/customemoji/a$c;->x(Lnet/ihago/im/srv/emoji/RemFavorsRes;JLjava/lang/String;)V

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
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a$c;->i:Lcom/yy/appbase/service/g;

    invoke-interface {v0, p2, p1}, Lcom/yy/appbase/service/g;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/im/srv/emoji/RemFavorsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/customemoji/a$c;->x(Lnet/ihago/im/srv/emoji/RemFavorsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/im/srv/emoji/RemFavorsRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/im/srv/emoji/RemFavorsRes;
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

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$c;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    iget-object p1, p1, Lnet/ihago/im/srv/emoji/RemFavorsRes;->version:Ljava/lang/Integer;

    const-string p3, "message.version"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/customemoji/a;->f(Lcom/yy/hiyo/channel/service/customemoji/a;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$c;->g:Lcom/yy/hiyo/channel/service/customemoji/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$c;->h:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/customemoji/a;->b(Lcom/yy/hiyo/channel/service/customemoji/a;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$c;->i:Lcom/yy/appbase/service/g;

    invoke-interface {p1}, Lcom/yy/appbase/service/g;->onSuccess()V

    return-void
.end method
