.class public final synthetic Lcom/yy/hiyo/camera/photo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/e;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/camera/photo/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/e;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/e;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/camera/photo/e;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/photo/d$b;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
