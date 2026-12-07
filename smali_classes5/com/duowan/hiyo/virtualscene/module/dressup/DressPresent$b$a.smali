.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b;->onCallback(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v0, "DressPresent"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;->a:Ljava/lang/String;

    const-class v3, Lcom/duowan/hiyo/virtualscene/module/dressup/c;

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/module/dressup/c;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->a()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->c()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->a()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->c()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->a()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v3

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/service/g0;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->c()I

    move-result v8

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->a()I

    move-result v9

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->c()I

    move-result v11

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->a()I

    move-result v12

    iget-object v13, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;->c:Lcom/yy/appbase/callback/b;

    invoke-interface/range {v5 .. v13}, Lcom/yy/appbase/service/g0;->BD(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/yy/appbase/callback/b;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callGameGen3dAvatar res: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callGameGen3dAvatar error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
