.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UploadDataHandler"

    const-string v3, "callApp"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->a:Ljava/lang/Object;

    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$c;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    check-cast v1, Ljava/lang/String;

    const-class v3, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataReq;

    invoke-static {v1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataReq;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    sget-object v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$d;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$d;

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-class v3, Lcom/yy/appbase/service/y;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/y;

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    sget-object v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$e;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$e;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataReq;->getEncode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x533862b1

    const-string v7, "this as java.lang.String).getBytes(charset)"

    if-eq v5, v6, :cond_6

    const v6, 0x36ef71

    if-eq v5, v6, :cond_4

    const v6, 0x58caf51

    if-eq v5, v6, :cond_3

    goto :goto_3

    :cond_3
    const-string v5, "ascii"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_4
    const-string v5, "utf8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataReq;->getData()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v5, "base64"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataReq;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$a;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataReq;->getData()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlin/text/b;->f:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v4}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_a

    check-cast v4, [B

    :goto_5
    invoke-static {v4}, Lcom/yy/base/utils/n0;->j([B)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, ""

    goto :goto_6

    :cond_9
    const-string v6, "MD5Utils.getMd5StringNew(uploadData) ?: \"\""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "game/upload/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataReq;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "upload object. key: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$b;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {v3, v1, v4, v0}, Lcom/yy/appbase/service/y;->Ed(Ljava/lang/String;[BLcom/yy/appbase/service/oos/b;)V

    goto :goto_7

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    sget-object v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$f;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$f;

    goto/16 :goto_0

    :goto_7
    return-void
.end method
