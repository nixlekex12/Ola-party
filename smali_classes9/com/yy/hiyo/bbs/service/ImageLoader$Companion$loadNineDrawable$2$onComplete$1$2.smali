.class final Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/yy/hiyo/bbs/service/l$b;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/l$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;->$listener:Lcom/yy/hiyo/bbs/service/l$b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;->$path:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;->$listener:Lcom/yy/hiyo/bbs/service/l$b;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bitmap create fail,url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;->$url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", path:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/ImageLoader$Companion$loadNineDrawable$2$onComplete$1$2;->$path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/service/l$b;->onLoadFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
