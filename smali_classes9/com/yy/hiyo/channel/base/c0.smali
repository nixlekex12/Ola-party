.class public final synthetic Lcom/yy/hiyo/channel/base/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;

.field public final synthetic b:Landroid/content/res/Resources;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/c0;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/c0;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/c0;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/c0;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/c0;->b:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/c0;->c:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/base/d0;->b(Lcom/yy/base/callback/a;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-void
.end method
