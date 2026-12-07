.class public final Lcom/yy/hiyo/dyres/api/DyResLoader$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/dyres/api/DyResLoader;->j(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/framework/core/ui/svga/a;

.field final synthetic c:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/svga/a;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$c;->b:Lcom/yy/framework/core/ui/svga/a;

    iput-object p3, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$c;->c:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$c;->b:Lcom/yy/framework/core/ui/svga/a;

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->q(Landroid/content/Context;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$c;->c:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "DyResLoader"

    const-string v1, "getDynamicRes 3 path is empty, msg: %s, dr: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$c;->b:Lcom/yy/framework/core/ui/svga/a;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "get svga url failed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
