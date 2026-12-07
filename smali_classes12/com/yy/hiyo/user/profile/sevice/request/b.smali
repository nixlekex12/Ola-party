.class public final Lcom/yy/hiyo/user/profile/sevice/request/b;
.super Lcom/yy/hiyo/user/profile/sevice/request/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/user/profile/sevice/request/RequestType;->POST:Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;-><init>(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)V

    const-string p1, "PostRequest"

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/user/profile/sevice/request/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/sevice/request/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method private final n(JLcom/yy/appbase/callback/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v5

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/g;

    const-string v0, "page"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-wide v2, p1

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/bbs/base/service/g;->HB(JLnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->RUNNING:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->k(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/user/profile/sevice/request/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/sevice/request/b$a;-><init>(Lcom/yy/hiyo/user/profile/sevice/request/b;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/user/profile/sevice/request/b;->n(JLcom/yy/appbase/callback/b;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method
