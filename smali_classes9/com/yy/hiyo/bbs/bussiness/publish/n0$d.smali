.class public final Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:I

.field final synthetic e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->a:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->b:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->K(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPostPublishCallback onFail:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSService"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x5e7

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110c8a

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_3

    :cond_0
    const/16 v0, 0x5f0

    if-ne p2, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1114f8

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_CHANNEL_SHARE_FREQUENCY_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110ddd

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-class v3, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/service/b;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/base/service/b;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/b;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/b;->b()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0xe10

    :goto_1
    const/16 v5, 0x3c

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_5

    if-ne p2, p1, :cond_4

    const-string p1, "\u53d1\u5e16\u5b58\u5728\u654f\u611f\u8bcd\uff0c\u53d1\u5e16\u5931\u8d25"

    goto :goto_2

    :cond_4
    const-string p1, "\u53d1\u5e16\u5931\u8d25"

    :goto_2
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->j(Lcom/yy/hiyo/bbs/bussiness/publish/n0;I)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    if-nez p2, :cond_6

    const/4 p2, -0x1

    const/4 v3, -0x1

    goto :goto_4

    :cond_6
    move v3, p2

    :goto_4
    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->b:J

    sub-long/2addr v6, v8

    const/4 v8, 0x0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->i()I

    move-result p2

    move v9, p2

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object p2

    const-string v0, ""

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->f()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, p2

    goto :goto_7

    :cond_9
    :goto_6
    move-object v10, v0

    :goto_7
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->p()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    move-object v11, p2

    goto :goto_9

    :cond_b
    :goto_8
    move-object v11, v0

    :goto_9
    move-object v2, p1

    invoke-virtual/range {v2 .. v11}, Lcom/yy/hiyo/bbs/b1;->p(IJJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->c:Z

    if-eqz p2, :cond_c

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->d:I

    invoke-virtual {p1, v1, p2}, Lcom/yy/hiyo/bbs/b1;->Y(ZI)V

    :cond_c
    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->K(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPostPublishCallback success result:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PublishBBSService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "\u53d1\u5e16\u6210\u529f"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v2, 0x1

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->d:I

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/b1;->Y(ZI)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    const/4 v2, 0x2

    invoke-static {v0, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->k(Lcom/yy/hiyo/bbs/bussiness/publish/n0;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->g(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->b:J

    sub-long/2addr v6, v8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->i()I

    move-result v1

    move v9, v1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v10, v1

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v0

    goto :goto_4

    :cond_6
    :goto_3
    move-object v11, v1

    :goto_4
    move-object v8, p1

    invoke-virtual/range {v2 .. v11}, Lcom/yy/hiyo/bbs/b1;->p(IJJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->c:Z

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->b:J

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->a:J

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->d:I

    return-void
.end method
