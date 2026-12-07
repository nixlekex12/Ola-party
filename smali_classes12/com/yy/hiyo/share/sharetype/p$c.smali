.class Lcom/yy/hiyo/share/sharetype/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/p;->v3(Lcom/yy/hiyo/share/sharetype/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/n;

.field final synthetic b:Lcom/yy/hiyo/share/sharetype/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/p;Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/p$c;->b:Lcom/yy/hiyo/share/sharetype/p;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/p$c;->a:Lcom/yy/hiyo/share/sharetype/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/p$c;->b:Lcom/yy/hiyo/share/sharetype/p;

    invoke-static {v0}, Lcom/yy/base/imageloader/q;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/sharetype/p$c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/p$c$a;-><init>(Lcom/yy/hiyo/share/sharetype/p$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/share"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v3, "invite_share"

    invoke-static {v0, v3, v1, v2}, Lcom/yy/base/imageloader/q;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/sharetype/p$c$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/share/sharetype/p$c$b;-><init>(Lcom/yy/hiyo/share/sharetype/p$c;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
