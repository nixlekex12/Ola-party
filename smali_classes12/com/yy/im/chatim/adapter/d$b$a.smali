.class public final Lcom/yy/im/chatim/adapter/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/adapter/d$b;->a(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/m;

.field final synthetic b:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic c:Lcom/yy/im/chatim/adapter/d;

.field final synthetic d:Lcom/yy/hiyo/im/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/adapter/d;Lcom/yy/hiyo/im/base/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/im/chatim/adapter/d;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    iput-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p3, p0, Lcom/yy/im/chatim/adapter/d$b$a;->c:Lcom/yy/im/chatim/adapter/d;

    iput-object p4, p0, Lcom/yy/im/chatim/adapter/d$b$a;->d:Lcom/yy/hiyo/im/base/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "ImageSendAdapter"

    const-string v0, "sendImageMsg onUploadFail errorCode=%d, exception=%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/chatim/adapter/d$b$a;->c:Lcom/yy/im/chatim/adapter/d;

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1, p2, p3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->i(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ImageSendAdapter"

    const-string v2, "sendImageMsg onImageUploadSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/d$b$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    const-string v1, "pushStr"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    const-string v2, "emojiType"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/m;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    const-string v3, "postData"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/base/m;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yy/hiyo/im/h;

    sget-object v3, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v5, v0

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v6

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/d$b$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromDiscoveryPage()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    move-object v4, p2

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgImageContent(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/im/h;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Instance.initMsgImageCon\u2026sgBean.fromDiscoveryPage)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->e()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object p2, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/im/MsgProtocolHelper;->initMsgReq(Lcom/yy/hiyo/im/base/m;)Likxd/msg/IM;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->c:Lcom/yy/im/chatim/adapter/d;

    const-string v0, "messageBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/d$b$a;->a:Lcom/yy/hiyo/im/base/m;

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/d$b$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/d$b$a;->d:Lcom/yy/hiyo/im/base/d;

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->h(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
