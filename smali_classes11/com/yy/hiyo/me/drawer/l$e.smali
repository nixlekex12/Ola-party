.class Lcom/yy/hiyo/me/drawer/l$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;->onHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$e;->b:Lcom/yy/hiyo/me/drawer/l;

    iput p2, p0, Lcom/yy/hiyo/me/drawer/l$e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l$e;->b:Lcom/yy/hiyo/me/drawer/l;

    iget p2, p0, Lcom/yy/hiyo/me/drawer/l$e;->a:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/me/drawer/l;->id(I)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l$e;->b:Lcom/yy/hiyo/me/drawer/l;

    iget v0, p0, Lcom/yy/hiyo/me/drawer/l$e;->a:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/l;->id(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/me/drawer/l$e;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
