.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $file:Ljava/io/File;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $this_addNoMedia:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$this_addNoMedia:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$file:Ljava/io/File;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$this_addNoMedia:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/documentfile/provider/a;->c()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/documentfile/provider/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    const-string v1, ".nomedia"

    invoke-virtual {p1, v0, v1}, Landroidx/documentfile/provider/a;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$this_addNoMedia:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$file:Ljava/io/File;

    new-instance v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->w(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$this_addNoMedia:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v0, 0x7f111f2d    # 1.9289993E38f

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$addNoMedia$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method
