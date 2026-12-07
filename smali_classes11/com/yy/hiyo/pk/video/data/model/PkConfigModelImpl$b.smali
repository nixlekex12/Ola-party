.class public final Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->K(Ljava/lang/String;JJLnet/ihago/show/api/pk/PkPhaseInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/pksys/GetPkInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$b;->g:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/pksys/GetPkInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$b;->x(Lnet/ihago/money/api/pksys/GetPkInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GetPkInfoReq fail code :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTPK_PkData"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/pksys/GetPkInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$b;->x(Lnet/ihago/money/api/pksys/GetPkInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/pksys/GetPkInfoRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/pksys/GetPkInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_2

    new-instance p2, Lcom/yy/hiyo/pk/video/data/entity/m;

    invoke-direct {p2}, Lcom/yy/hiyo/pk/video/data/entity/m;-><init>()V

    iget-object p3, p1, Lnet/ihago/money/api/pksys/GetPkInfoRes;->my_icon:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/pk/video/data/entity/m;->h(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/money/api/pksys/GetPkInfoRes;->other_icon:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/pk/video/data/entity/m;->f(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/money/api/pksys/GetPkInfoRes;->my_add_power:Ljava/lang/Long;

    const-string p4, "res.my_add_power"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    iget-object p3, p1, Lnet/ihago/money/api/pksys/GetPkInfoRes;->my_add_power:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/pk/video/data/entity/m;->g(Ljava/lang/Long;)V

    :cond_0
    iget-object p3, p1, Lnet/ihago/money/api/pksys/GetPkInfoRes;->other_add_power:Ljava/lang/Long;

    const-string p4, "res.other_add_power"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/pksys/GetPkInfoRes;->other_add_power:Ljava/lang/Long;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->e(Ljava/lang/Long;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$b;->g:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->I(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "GetPkInfoReq fail code :"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTPK_PkData"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
