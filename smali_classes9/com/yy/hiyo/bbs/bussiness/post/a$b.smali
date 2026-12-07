.class public final Lcom/yy/hiyo/bbs/bussiness/post/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/a;->i(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/post/a;->c()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/g0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/common/g0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;->Qb(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_0
    return-void
.end method
