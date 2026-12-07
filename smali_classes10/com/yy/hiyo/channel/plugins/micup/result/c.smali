.class public final Lcom/yy/hiyo/channel/plugins/micup/result/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/micup/result/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/micup/result/c$b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Lnet/ihago/room/srv/micup/ExtendKey;

    sget-object v1, Lnet/ihago/room/srv/micup/ExtendKey;->Avatar:Lnet/ihago/room/srv/micup/ExtendKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lnet/ihago/room/srv/micup/ExtendKey;->Nick:Lnet/ihago/room/srv/micup/ExtendKey;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/srv/micup/GetResultsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/micup/GetResultsReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/micup/GetResultsReq$Builder;->keys(Ljava/util/List;)Lnet/ihago/room/srv/micup/GetResultsReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/micup/GetResultsReq$Builder;->term(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/GetResultsReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/srv/micup/GetResultsReq$Builder;->build()Lnet/ihago/room/srv/micup/GetResultsReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/result/c;Lcom/yy/hiyo/channel/plugins/micup/result/c$b;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
