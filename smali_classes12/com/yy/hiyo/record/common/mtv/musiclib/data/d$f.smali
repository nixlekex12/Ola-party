.class public final Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/search/SearchResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lnet/ihago/ktv/api/search/SearchResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lnet/ihago/ktv/api/search/SearchResponse;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    iput-wide p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/SearchResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->x(Lnet/ihago/ktv/api/search/SearchResponse;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;ILjava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->h:J

    sub-long v3, v2, v4

    int-to-long v6, p2

    const-string v2, "ktv/searchSong"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/SearchResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->x(Lnet/ihago/ktv/api/search/SearchResponse;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/search/SearchResponse;)V
    .locals 8
    .param p1    # Lnet/ihago/ktv/api/search/SearchResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    const/16 v1, -0x3e8

    const-string v2, "result is null"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lnet/ihago/ktv/api/search/SearchResponse;->err_code:Ljava/lang/Long;

    const-wide/16 v1, 0x194

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p1, Lnet/ihago/ktv/api/search/SearchResponse;->err_code:Ljava/lang/Long;

    const-string v1, "message.err_code"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->c(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/SearchResponse;->err_code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    const-string v1, "search target song error."

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->b(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$f;->h:J

    sub-long v3, v2, v4

    const/4 v5, 0x1

    if-nez p1, :cond_3

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lnet/ihago/ktv/api/search/SearchResponse;->err_code:Ljava/lang/Long;

    :goto_2
    const-string v0, "if (message == null) -1 else message.err_code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v2, "ktv/searchSong"

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;Ljava/lang/String;JZJ)V

    return-void
.end method
