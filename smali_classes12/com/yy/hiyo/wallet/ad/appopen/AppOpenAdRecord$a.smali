.class public final Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->h(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "allRecord"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->b:I

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getRecord(I)Lcom/yy/hiyo/wallet/ad/appopen/Record;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/ad/appopen/Record;->getCount()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/wallet/ad/appopen/Record;->copy$default(Lcom/yy/hiyo/wallet/ad/appopen/Record;IIJILjava/lang/Object;)Lcom/yy/hiyo/wallet/ad/appopen/Record;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->updateRecord(Lcom/yy/hiyo/wallet/ad/appopen/Record;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-static {v4}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getTotalCount()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->setTotalCount(I)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->setShowAt(J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveAsync, adId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", update = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allRecord = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTAdv.AppOpenAdRecord"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;->a:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->b(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->D0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
