.class Lcom/yy/hiyo/camera/camera/d$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/d;->WO(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Lcom/yy/hiyo/camera/camera/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/d;IILandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d$j;->d:Lcom/yy/hiyo/camera/camera/d;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/d$j;->a:I

    iput p3, p0, Lcom/yy/hiyo/camera/camera/d$j;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/d$j;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$j;->d:Lcom/yy/hiyo/camera/camera/d;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/d$j;->a:I

    iget v2, p0, Lcom/yy/hiyo/camera/camera/d$j;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/d$j;->c:Landroid/content/Intent;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/camera/d;->DO(Lcom/yy/hiyo/camera/camera/d;IILandroid/content/Intent;)V

    return-void
.end method
