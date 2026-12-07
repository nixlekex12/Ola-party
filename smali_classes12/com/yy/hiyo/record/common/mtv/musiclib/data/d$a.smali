.class public final Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/search/DirectlySearchRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lnet/ihago/ktv/api/search/DirectlySearchRsp;",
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
            "Lnet/ihago/ktv/api/search/DirectlySearchRsp;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    iput-wide p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->x(Lnet/ihago/ktv/api/search/DirectlySearchRsp;)V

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

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;ILjava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->h:J

    sub-long v3, v2, v4

    int-to-long v6, p2

    const-string v2, "ktv/directlySearch"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->x(Lnet/ihago/ktv/api/search/DirectlySearchRsp;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/search/DirectlySearchRsp;)V
    .locals 10
    .param p1    # Lnet/ihago/ktv/api/search/DirectlySearchRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message.err_code"

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    const/16 v2, -0x3e8

    const-string v3, "result is null"

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->err_code:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->d(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    invoke-static {v1, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->b(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    iget-object v2, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->err_code:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    const-string v2, "search target song error."

    invoke-static {v1, v3, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;ILjava/lang/String;)V

    :goto_0
    const-wide/16 v1, -0x1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->err_code:Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_2
    move-wide v8, v1

    sget-object v3, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d$a;->h:J

    sub-long v5, v0, v4

    const/4 v7, 0x1

    const-string v4, "ktv/directlySearch"

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;Ljava/lang/String;JZJ)V

    return-void
.end method
