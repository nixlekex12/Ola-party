.class public final synthetic Lcom/yy/hiyo/camera/photo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ContentResolver;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/c;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/c;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/c;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/yy/hiyo/camera/photo/c;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/c;->a:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/c;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/c;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/yy/hiyo/camera/photo/c;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/photo/d;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    return-void
.end method
