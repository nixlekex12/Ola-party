.class public final Lcom/yy/im/module/room/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/e;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/e;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/e$a;->a:Lcom/yy/im/module/room/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v0}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v1, v0}, Lcom/yy/im/module/room/utils/b;->r(Ljava/lang/String;Ljava/lang/String;II)Lcom/yy/im/model/a;

    move-result-object v9

    iget-object v2, p0, Lcom/yy/im/module/room/e$a;->a:Lcom/yy/im/module/room/e;

    const-string v3, "data"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/yy/im/module/room/e;->zO(Lcom/yy/im/model/a;)V

    iget-object v2, p0, Lcom/yy/im/module/room/e$a;->a:Lcom/yy/im/module/room/e;

    invoke-virtual {v2}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v5

    new-instance v10, Lcom/yy/hiyo/im/base/k;

    invoke-direct {v10}, Lcom/yy/hiyo/im/base/k;-><init>()V

    new-instance v11, Lcom/yy/im/module/room/e$a$a;

    iget-object v3, p0, Lcom/yy/im/module/room/e$a;->a:Lcom/yy/im/module/room/e;

    move-object v2, v11

    move v7, v1

    move v8, v0

    invoke-direct/range {v2 .. v9}, Lcom/yy/im/module/room/e$a$a;-><init>(Lcom/yy/im/module/room/e;Ljava/lang/String;JIILcom/yy/im/model/a;)V

    invoke-virtual {v10, p1, v11, v1, v0}, Lcom/yy/hiyo/im/base/k;->b(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;II)V

    :cond_0
    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
