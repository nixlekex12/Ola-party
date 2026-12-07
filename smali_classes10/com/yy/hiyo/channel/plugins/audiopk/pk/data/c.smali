.class public Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/audio/d;
.implements Lcom/yy/hiyo/pk/base/audio/c;


# instance fields
.field private final a:Lcom/yy/hiyo/pk/base/audio/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/pk/base/audio/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile d:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/base/audio/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/base/audio/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioPkData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->a:Lcom/yy/hiyo/pk/base/audio/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;-><init>(Lcom/yy/hiyo/pk/base/audio/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->j()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->i()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;)Lcom/yy/hiyo/pk/base/audio/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->a:Lcom/yy/hiyo/pk/base/audio/a;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;)Lcom/yy/hiyo/pk/base/audio/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->c:Lcom/yy/hiyo/pk/base/audio/e;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->d:Z

    return-void
.end method

.method private final i()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->a:Lcom/yy/hiyo/pk/base/audio/a;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    return-object v0
.end method

.method private final j()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final k()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->a()V

    return-void
.end method


# virtual methods
.method public K1(Ljava/lang/String;Lkotlin/jvm/functions/n;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string p3, "cid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lnet/ihago/channel/srv/roompk/JoinReq$Builder;

    invoke-direct {p3}, Lnet/ihago/channel/srv/roompk/JoinReq$Builder;-><init>()V

    invoke-virtual {p3}, Lnet/ihago/channel/srv/roompk/JoinReq$Builder;->build()Lnet/ihago/channel/srv/roompk/JoinReq;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$b;

    invoke-direct {v3, p0, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;Lkotlin/jvm/functions/n;J)V

    invoke-virtual {v2, p1, p3, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public a(Lcom/yy/hiyo/pk/base/audio/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/base/audio/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->f(Lcom/yy/hiyo/pk/base/audio/f;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surrenderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/AcceptSurrenderReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/AcceptSurrenderReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/AcceptSurrenderReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/AcceptSurrenderReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/roompk/AcceptSurrenderReq$Builder;->surrender_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/AcceptSurrenderReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/AcceptSurrenderReq$Builder;->build()Lnet/ihago/channel/srv/roompk/AcceptSurrenderReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$a;

    invoke-direct {v3, p3, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$a;-><init>(Lkotlin/jvm/functions/Function2;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/SurrenderReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/SurrenderReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/SurrenderReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/SurrenderReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/roompk/SurrenderReq$Builder;->pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/SurrenderReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/SurrenderReq$Builder;->build()Lnet/ihago/channel/srv/roompk/SurrenderReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$e;

    invoke-direct {v3, p3, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$e;-><init>(Lkotlin/jvm/functions/Function2;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surrenderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/RejectSurrenderReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/RejectSurrenderReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/RejectSurrenderReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/RejectSurrenderReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/roompk/RejectSurrenderReq$Builder;->surrender_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/RejectSurrenderReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/RejectSurrenderReq$Builder;->build()Lnet/ihago/channel/srv/roompk/RejectSurrenderReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$d;

    invoke-direct {v3, p3, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$d;-><init>(Lkotlin/jvm/functions/Function2;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->k()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->c:Lcom/yy/hiyo/pk/base/audio/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->d:Z

    return-void
.end method

.method public he(Lcom/yy/hiyo/pk/base/audio/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/base/audio/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->c:Lcom/yy/hiyo/pk/base/audio/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->e(Lcom/yy/hiyo/pk/base/audio/e;)V

    return-void
.end method

.method public n7(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->d:Z

    const/4 v1, 0x0

    const-string v2, "FTAPk_Data"

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPkStatus isReqingAudioPkData:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->d:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , return, cid"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPkStatus cid"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->d:Z

    new-instance v0, Lnet/ihago/channel/srv/roompk/GetStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/GetStatusReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/GetStatusReq$Builder;->build()Lnet/ihago/channel/srv/roompk/GetStatusReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;

    invoke-direct {v4, p0, p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;Lkotlin/jvm/functions/n;J)V

    invoke-virtual {v3, p1, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
