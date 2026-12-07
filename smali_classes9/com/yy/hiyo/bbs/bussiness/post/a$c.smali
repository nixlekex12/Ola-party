.class public final Lcom/yy/hiyo/bbs/bussiness/post/a$c;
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


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/a$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/post/a;->c()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/a$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;->Qb(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_1
    return-void
.end method
