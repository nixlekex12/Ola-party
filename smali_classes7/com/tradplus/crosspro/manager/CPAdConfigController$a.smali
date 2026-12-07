.class Lcom/tradplus/crosspro/manager/CPAdConfigController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/crosspro/manager/CPAdConfigController;->loadConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Lcom/tradplus/crosspro/manager/CPAdConfigController;


# direct methods
.method constructor <init>(Lcom/tradplus/crosspro/manager/CPAdConfigController;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->i:Lcom/tradplus/crosspro/manager/CPAdConfigController;

    iput-object p2, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->f:Ljava/lang/String;

    iput p7, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->g:I

    iput p8, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->i:Lcom/tradplus/crosspro/manager/CPAdConfigController;

    iget-object v1, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->f:Ljava/lang/String;

    iget v6, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->g:I

    iget v7, p0, Lcom/tradplus/crosspro/manager/CPAdConfigController$a;->h:I

    invoke-static/range {v0 .. v7}, Lcom/tradplus/crosspro/manager/CPAdConfigController;->access$000(Lcom/tradplus/crosspro/manager/CPAdConfigController;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
