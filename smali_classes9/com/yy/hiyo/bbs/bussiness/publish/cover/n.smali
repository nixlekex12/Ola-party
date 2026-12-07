.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/cover/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/n;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/n;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/n;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/n;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->xO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Landroid/graphics/Bitmap;)V

    return-void
.end method
