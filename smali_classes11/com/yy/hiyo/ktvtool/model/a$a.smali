.class public final Lcom/yy/hiyo/ktvtool/model/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/search/GetBucketRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/ktv/api/search/ABTestBucket;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ktv/api/search/ABTestBucket;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/a$a;->g:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/a$a;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/GetBucketRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/a$a;->x(Lnet/ihago/ktv/api/search/GetBucketRsp;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/model/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchABTestConfig onError, reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/GetBucketRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/a$a;->x(Lnet/ihago/ktv/api/search/GetBucketRsp;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/search/GetBucketRsp;)V
    .locals 5
    .param p1    # Lnet/ihago/ktv/api/search/GetBucketRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    iget-object v0, p1, Lnet/ihago/ktv/api/search/GetBucketRsp;->err_code:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/a$a;->g:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/GetBucketRsp;->bucket:Ljava/util/Map;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/a$a;->h:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ktv/api/search/ABTestBucket;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketUninitialized:Lnet/ihago/ktv/api/search/ABTestBucket;

    :cond_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
