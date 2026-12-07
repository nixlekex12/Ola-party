.class public final Lcom/yy/hiyo/invitation/code/servic/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/invitation/code/servic/a;->o7(ILjava/lang/String;Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lcom/yy/appbase/common/d<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/invitation/code/servic/a;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/appbase/common/d<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/invitation/code/servic/a;ILcom/yy/appbase/common/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/invitation/code/servic/a;",
            "I",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/appbase/common/d<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->a:Lcom/yy/hiyo/invitation/code/servic/a;

    iput p2, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->c:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/common/d;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/common/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/common/d;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->a:Lcom/yy/hiyo/invitation/code/servic/a;

    invoke-static {v1}, Lcom/yy/hiyo/invitation/code/servic/a;->b(Lcom/yy/hiyo/invitation/code/servic/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->a:Lcom/yy/hiyo/invitation/code/servic/a;

    invoke-static {v1}, Lcom/yy/hiyo/invitation/code/servic/a;->b(Lcom/yy/hiyo/invitation/code/servic/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget v3, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;

    new-instance v3, Lcom/yy/hiyo/invitation/code/base/bean/a;

    invoke-direct {v3, v2, v0}, Lcom/yy/hiyo/invitation/code/base/bean/a;-><init>(ZZ)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;->setStatusData(Lcom/yy/hiyo/invitation/code/base/bean/a;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->a:Lcom/yy/hiyo/invitation/code/servic/a;

    invoke-static {v1}, Lcom/yy/hiyo/invitation/code/servic/a;->b(Lcom/yy/hiyo/invitation/code/servic/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget v3, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;

    invoke-direct {v4}, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;-><init>()V

    new-instance v5, Lcom/yy/hiyo/invitation/code/base/bean/a;

    invoke-direct {v5, v2, v0}, Lcom/yy/hiyo/invitation/code/base/bean/a;-><init>(ZZ)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;->setStatusData(Lcom/yy/hiyo/invitation/code/base/bean/a;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/common/d;->a()I

    move-result v0

    sget-object v1, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_CODE_NOT_EXIST:Lnet/ihago/base/srv/internalinvite/ECode;

    invoke-virtual {v1}, Lnet/ihago/base/srv/internalinvite/ECode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11092b

    :goto_1
    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/common/d;->a()I

    move-result v0

    sget-object v1, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_CODE_USED:Lnet/ihago/base/srv/internalinvite/ECode;

    invoke-virtual {v1}, Lnet/ihago/base/srv/internalinvite/ECode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110931

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/invitation/code/servic/a$a;->c:Lcom/yy/appbase/common/e;

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/common/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/invitation/code/servic/a$a;->a(Lcom/yy/appbase/common/d;)V

    return-void
.end method
