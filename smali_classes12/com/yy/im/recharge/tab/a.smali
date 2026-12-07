.class public final Lcom/yy/im/recharge/tab/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/im/recharge/tab/entity/a;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/paylevel/ListRechargeTabInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/paylevel/ListRechargeTabInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/paylevel/ListRechargeTabInfoReq$Builder;->build()Lnet/ihago/money/api/paylevel/ListRechargeTabInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/im/recharge/tab/a$a;

    invoke-direct {v2, p1}, Lcom/yy/im/recharge/tab/a$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
