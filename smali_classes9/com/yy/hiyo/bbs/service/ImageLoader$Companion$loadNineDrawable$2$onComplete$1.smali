.class final Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;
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

.field final synthetic $listener:Lcom/yy/hiyo/bbs/service/l$b;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/bbs/service/l$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$listener:Lcom/yy/hiyo/bbs/service/l$b;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$url:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/service/l;->a:Lcom/yy/hiyo/bbs/service/l$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$path:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/bbs/service/l$a;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$1;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$listener:Lcom/yy/hiyo/bbs/service/l$b;

    invoke-direct {v3, v4, v1}, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$1;-><init>(Lcom/yy/hiyo/bbs/service/l$b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/service/l$a;->c(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$listener:Lcom/yy/hiyo/bbs/service/l$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$path:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;-><init>(Lcom/yy/hiyo/bbs/service/l$b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/service/l;->a:Lcom/yy/hiyo/bbs/service/l$a;

    new-instance v1, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$3;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$listener:Lcom/yy/hiyo/bbs/service/l$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->$path:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$3;-><init>(Lcom/yy/hiyo/bbs/service/l$b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/bbs/service/l$a;->c(ZLkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void
.end method
