.class Lcom/yy/hiyo/ktvtool/service/c$k;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/service/c;->u(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/search/GetSuggestResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/ktvtool/base/callback/d;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/ktvtool/service/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/service/c$k;->i:Lcom/yy/hiyo/ktvtool/service/c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/service/c$k;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    iput-wide p3, p0, Lcom/yy/hiyo/ktvtool/service/c$k;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/GetSuggestResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/c$k;->x(Lnet/ihago/ktv/api/search/GetSuggestResponse;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/service/c$k;->h:J

    sub-long v5, v0, v2

    int-to-long v8, p2

    const-string v4, "ktv/associateSearch"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/ktvtool/service/c;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/GetSuggestResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/c$k;->x(Lnet/ihago/ktv/api/search/GetSuggestResponse;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/search/GetSuggestResponse;)V
    .locals 8
    .param p1    # Lnet/ihago/ktv/api/search/GetSuggestResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$k;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    const/16 v1, -0x3e8

    const-string v2, "result is null"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/service/b;->a(Lcom/yy/hiyo/ktvtool/base/callback/d;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lnet/ihago/ktv/api/search/GetSuggestResponse;->err_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x194

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lnet/ihago/ktv/api/search/GetSuggestResponse;->err_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$k;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    if-nez v4, :cond_2

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/service/b;->b(Lcom/yy/hiyo/ktvtool/base/callback/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetSuggestResponse;->err_code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    const-string v2, "\u670d\u52a1\u5668\u51fa\u9519"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/callback/d;->onError(ILjava/lang/String;)V

    :goto_0
    const-wide/16 v0, -0x1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/ktv/api/search/GetSuggestResponse;->err_code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    move-wide v6, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/service/c$k;->h:J

    sub-long v3, v0, v2

    const/4 v5, 0x1

    const-string v2, "ktv/associateSearch"

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/ktvtool/service/c;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
