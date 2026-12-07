.class final Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $listener:Lcom/yy/hiyo/bbs/service/l$b;

.field final synthetic $path:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/bbs/service/l$b;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->$listener:Lcom/yy/hiyo/bbs/service/l$b;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->$file:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/bbs/service/l;->a:Lcom/yy/hiyo/bbs/service/l$a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->$path:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/service/l$a;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1$1;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->$listener:Lcom/yy/hiyo/bbs/service/l$b;

    invoke-direct {v3, v4, v1}, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1$1;-><init>(Lcom/yy/hiyo/bbs/service/l$b;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/service/l$a;->c(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1$2;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1;->$file:Ljava/io/File;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$1$2;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/service/l$a;->c(ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
