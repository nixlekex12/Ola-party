.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;->c(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upload_tmp_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->n(Ljava/io/File;Ljava/io/File;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$b;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;->a(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/appbase/service/y;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/y;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$c;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_0
    return-void
.end method
