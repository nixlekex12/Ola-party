.class Lcom/yy/hiyo/camera/camera/d$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/d;->XO(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/camera/camera/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d$k;->d:Lcom/yy/hiyo/camera/camera/d;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/d$k;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/d$k;->b:[Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/camera/camera/d$k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$k;->d:Lcom/yy/hiyo/camera/camera/d;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/d;->EO(Lcom/yy/hiyo/camera/camera/d;)Lcom/yy/hiyo/camera/camera/q$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$k;->d:Lcom/yy/hiyo/camera/camera/d;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/d;->EO(Lcom/yy/hiyo/camera/camera/d;)Lcom/yy/hiyo/camera/camera/q$d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$k;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/camera/camera/q$d;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$k;->d:Lcom/yy/hiyo/camera/camera/d;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$k;->b:[Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/camera/camera/d$k;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/camera/d;->wO(Lcom/yy/hiyo/camera/camera/d;[Ljava/lang/String;I)V

    return-void
.end method
