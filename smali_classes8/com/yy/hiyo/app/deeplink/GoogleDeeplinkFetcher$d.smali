.class public final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->n(Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Lcom/hiyo/grace/s1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/proto/rpc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/rpc/a<",
            "Lnet/ihago/google/api/conversion/AppReq;",
            "Lnet/ihago/google/api/conversion/AppResp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

.field final synthetic d:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "Lnet/ihago/google/api/conversion/AppReq;",
            "Lnet/ihago/google/api/conversion/AppResp;",
            ">;",
            "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->b:Lcom/yy/hiyo/proto/rpc/a;

    iput-object p4, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iput-object p5, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->d:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 9
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Lcom/hiyo/grace/s1;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GoogleDeeplinkFetcher"

    const-string v1, "fetchDeeplinkOpt onError"

    invoke-static {v0, v1, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->a:J

    sub-long/2addr v0, v2

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "fetch_dp/google/"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iget-object v4, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->d:Lkotlin/jvm/functions/n;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 17
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Lcom/hiyo/grace/s1;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Lcom/hiyo/grace/s1;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchDeeplinkOpt onResponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/r1;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "GoogleDeeplinkFetcher"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->a:J

    sub-long v13, v6, v8

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/r1;->h()Z

    move-result v4

    if-ne v4, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v4, "fetch_dp/google/"

    if-eqz v1, :cond_6

    const-string v1, "0"

    invoke-static {v4, v13, v14, v1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->b:Lcom/yy/hiyo/proto/rpc/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/rpc/a;->a()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/grace/s1;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/hiyo/grace/s1;->b()[B

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-static {v1, v4}, Lcom/yy/hiyo/proto/t;->k(Lcom/squareup/wire/ProtoAdapter;[B)Lcom/squareup/wire/AndroidMessage;

    move-result-object v1

    check-cast v1, Lnet/ihago/google/api/conversion/AppResp;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fetchDeeplinkOpt appResp: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lnet/ihago/google/api/conversion/AppResp;->gresp:Lnet/ihago/google/api/conversion/GoogleConversionResp;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lnet/ihago/google/api/conversion/GoogleConversionResp;->code:Ljava/lang/String;

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object v11, v2

    :goto_3
    if-eqz v1, :cond_4

    iget-object v3, v1, Lnet/ihago/google/api/conversion/AppResp;->gresp:Lnet/ihago/google/api/conversion/GoogleConversionResp;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lnet/ihago/google/api/conversion/GoogleConversionResp;->deeplink:Ljava/lang/String;

    move-object v12, v3

    goto :goto_4

    :cond_4
    move-object v12, v2

    :goto_4
    if-eqz v1, :cond_5

    iget-object v1, v1, Lnet/ihago/google/api/conversion/AppResp;->gresp:Lnet/ihago/google/api/conversion/GoogleConversionResp;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_name:Ljava/lang/String;

    :cond_5
    move-object v15, v2

    iget-object v1, v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;->d:Lkotlin/jvm/functions/n;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->g(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/n;)V

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/r1;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v13, v14, v1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :goto_5
    return-void
.end method
