.class public final Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->l(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;->g:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;->x(Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;JLjava/lang/String;)V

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

    const-string v0, "GetOtherMediaStatusReq code :"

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

    check-cast p1, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;->x(Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;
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

    const/4 v0, 0x0

    if-eqz p4, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;->g:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->c(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/pk/video/data/entity/f;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/f;->a()Lcom/yy/hiyo/pk/video/data/entity/g;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    iget-object p4, p1, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    sget-object v1, Lnet/ihago/show/api/pk/MediaStatus;->MS_Video:Lnet/ihago/show/api/pk/MediaStatus;

    const/4 v2, 0x1

    if-eq p4, v1, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-nez p4, :cond_2

    if-eqz p2, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/g;->c()Z

    move-result p2

    if-ne p4, p2, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_9

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;->g:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->J(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p2, :cond_5

    iget-object p3, p2, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    :cond_5
    if-nez p3, :cond_6

    const-wide/16 p2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :goto_3
    move-wide v5, p2

    new-instance p2, Lcom/yy/hiyo/pk/video/data/entity/g;

    iget-object v4, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;->h:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/show/api/pk/GetOtherMediaStatusRes;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    if-eq p1, v1, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/pk/video/data/entity/g;-><init>(Ljava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;->g:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->p(Lcom/yy/hiyo/pk/video/data/entity/g;)V

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "GetOtherMediaStatusReq code :"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "FTPK_PkData"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-void
.end method
