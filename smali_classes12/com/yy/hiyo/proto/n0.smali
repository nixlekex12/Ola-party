.class public final Lcom/yy/hiyo/proto/n0;
.super Lcom/yy/hiyo/proto/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TREQ;*>;RES:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TRES;*>;>",
        "Lcom/yy/hiyo/proto/c<",
        "TRES;>;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/proto/n0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/yy/hiyo/proto/rpc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQ;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Lcom/yy/hiyo/proto/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/proto/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/proto/n0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/proto/n0;->g:Lcom/yy/hiyo/proto/n0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/proto/rpc/a;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;ZLcom/yy/hiyo/proto/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/proto/rpc/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/proto/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;TREQ;",
            "Lcom/yy/hiyo/proto/callback/a<",
            "TRES;>;Z",
            "Lcom/yy/hiyo/proto/k;",
            ")V"
        }
    .end annotation

    const-string v0, "mRpcMethod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mActualReq"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/proto/c;-><init>(Lcom/yy/hiyo/proto/callback/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/proto/n0;->c:Lcom/yy/hiyo/proto/rpc/a;

    iput-object p2, p0, Lcom/yy/hiyo/proto/n0;->d:Lcom/squareup/wire/AndroidMessage;

    iput-boolean p4, p0, Lcom/yy/hiyo/proto/n0;->e:Z

    iput-object p5, p0, Lcom/yy/hiyo/proto/n0;->f:Lcom/yy/hiyo/proto/k;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "create response handler for: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x2d

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", timeout: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/proto/callback/b;->b()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "AbsRpcInnerCallback"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method private final t(Lcommon/Result;)Ljava/lang/String;
    .locals 8

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "AbsRpcInnerCallback"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-string v4, "result.errcode"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object v4, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    aput-object v4, v0, v1

    const-string v4, "parseResultMsgTip errmsg:%s,  ErrCode:%d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcommon/Result;->details:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcommon/Detail;

    sget-object v5, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_LOCALIZE_MESSAGE:Lcommon/DetailTypeURI;

    invoke-virtual {v5}, Lcommon/DetailTypeURI;->getValue()I

    move-result v5

    iget-object v6, v4, Lcommon/Detail;->type_uri:Ljava/lang/Integer;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, v4, Lcommon/Detail;->localize_message:Lcommon/LocalizedMessage;

    iget-object v0, v0, Lcommon/LocalizedMessage;->message:Ljava/lang/String;

    aput-object v0, p1, v3

    const-string v0, "parseResultMsgTip msgTip:%s"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v0, v4, Lcommon/Detail;->localize_message:Lcommon/LocalizedMessage;

    iget-object v0, v0, Lcommon/LocalizedMessage;->message:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, v4, Lcommon/Detail;->localize_message:Lcommon/LocalizedMessage;

    iget-object p1, p1, Lcommon/LocalizedMessage;->message:Ljava/lang/String;

    return-object p1

    :cond_5
    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/proto/n0;->e:Z

    return v0
.end method

.method public bridge synthetic h(Lcom/joyy/hagorpc/s;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/n0;->s(Lcom/joyy/hagorpc/s;)Lcom/squareup/wire/AndroidMessage;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/joyy/hagorpc/r;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/r;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->j()Z

    move-result p1

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/16 p1, 0x191

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p3}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->u0(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/n0;->f:Lcom/yy/hiyo/proto/k;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/proto/n0;->d:Lcom/squareup/wire/AndroidMessage;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p4, p3}, Lcom/yy/hiyo/proto/k;->a(Ljava/lang/Object;Ljava/util/Map;Lcommon/Result;)Z

    :cond_2
    return-void
.end method

.method public j(Lcom/joyy/hagorpc/r;Lcommon/Result;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcommon/Result;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/r;",
            "Lcommon/Result;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->j()Z

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, p2, Lcommon/Result;->errcode:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int p1, v2

    const/16 v2, 0x191

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->u0(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/n0;->f:Lcom/yy/hiyo/proto/k;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/proto/n0;->d:Lcom/squareup/wire/AndroidMessage;

    invoke-interface {p1, v0, p3, p2}, Lcom/yy/hiyo/proto/k;->a(Ljava/lang/Object;Ljava/util/Map;Lcommon/Result;)Z

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/proto/n0;->f:Lcom/yy/hiyo/proto/k;

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/proto/n0;->d:Lcom/squareup/wire/AndroidMessage;

    iget-object v0, p2, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-string v1, "result.errcode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1, p2}, Lcom/yy/hiyo/proto/k;->b(Ljava/lang/Object;JLcommon/Result;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/n0;->t(Lcommon/Result;)Ljava/lang/String;

    :cond_4
    :goto_3
    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/n0;->c:Lcom/yy/hiyo/proto/rpc/a;

    invoke-static {v0}, Lcom/yy/hiyo/proto/t;->j(Lcom/yy/hiyo/proto/rpc/a;)Z

    move-result v0

    return v0
.end method

.method public s(Lcom/joyy/hagorpc/s;)Lcom/squareup/wire/AndroidMessage;
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/s;",
            ")TRES;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/n0;->c:Lcom/yy/hiyo/proto/rpc/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/rpc/a;->a()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
