.class public final Lcom/yy/hiyo/wallet/ad/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/g;->c(ILcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/bean/a;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/socialplatformbase/a;

.field final synthetic d:Lcom/yy/socialplatformbase/a$b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/hiyo/wallet/ad/config/e;

.field final synthetic h:Lcom/yy/socialplatformbase/callback/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/bean/a;ILcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/a$b;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/g$a;->a:Lcom/yy/hiyo/wallet/base/bean/a;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/g$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/g$a;->c:Lcom/yy/socialplatformbase/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/g$a;->d:Lcom/yy/socialplatformbase/a$b;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/g$a;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/ad/g$a;->g:Lcom/yy/hiyo/wallet/ad/config/e;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/ad/g$a;->h:Lcom/yy/socialplatformbase/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adCache/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/g$a;->a:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->c()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/g$a;->a:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/g$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$a;->c:Lcom/yy/socialplatformbase/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/g$a;->a:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/g$a;->a:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v11

    iget-object v12, p0, Lcom/yy/hiyo/wallet/ad/g$a;->d:Lcom/yy/socialplatformbase/a$b;

    new-instance v13, Lcom/yy/hiyo/wallet/ad/g$b;

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/g$a;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/g$a;->a:Lcom/yy/hiyo/wallet/base/bean/a;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/g$a;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/ad/g$a;->g:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/ad/g$a;->h:Lcom/yy/socialplatformbase/callback/a;

    move-object v2, v13

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/wallet/ad/g$b;-><init>(ILcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;J)V

    invoke-virtual {v0, v1, v11, v12, v13}, Lcom/yy/socialplatformbase/a;->a(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method
