.class public final Lcom/yy/hiyo/channel/module/selectgroup/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SelectChannelVM"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/selectgroup/e;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(JLjava/lang/String;ZLcom/yy/hiyo/channel/module/selectgroup/callback/d;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/module/selectgroup/callback/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;->from_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;->set(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetRelateChannelReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetRelateChannelReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/module/selectgroup/e$a;

    invoke-direct {p3, p0, p5}, Lcom/yy/hiyo/channel/module/selectgroup/e$a;-><init>(Lcom/yy/hiyo/channel/module/selectgroup/e;Lcom/yy/hiyo/channel/module/selectgroup/callback/d;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final c(ILjava/util/List;ZLcom/yy/hiyo/channel/module/selectgroup/callback/a;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/module/selectgroup/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yy/hiyo/channel/module/selectgroup/callback/a;",
            ")V"
        }
    .end annotation

    const-string v0, "cids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/RelateChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/RelateChannelReq$Builder;-><init>()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/RelateChannelReq$Builder;->relate(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/RelateChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/RelateChannelReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/RelateChannelReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/RelateChannelReq$Builder;->build()Lnet/ihago/channel/srv/mgr/RelateChannelReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/selectgroup/e$b;

    invoke-direct {v1, p0, p1, p3, p4}, Lcom/yy/hiyo/channel/module/selectgroup/e$b;-><init>(Lcom/yy/hiyo/channel/module/selectgroup/e;IZLcom/yy/hiyo/channel/module/selectgroup/callback/a;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
