.class Lcom/yy/hiyo/share/sharetype/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/y;->n(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/y;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/y$a;->a:Lcom/yy/hiyo/share/sharetype/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShareMasterModel"

    const-string v2, "start load image"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/y$a;->a:Lcom/yy/hiyo/share/sharetype/y;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/y;->r(Lcom/yy/hiyo/share/sharetype/y;)V

    return-void
.end method
