.class public final Lcom/yy/game/gamemodule/argame/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/m;->l(Ljava/lang/String;Lcom/yy/hiyo/game/framework/bean/ShareParam;Lcom/yy/game/gamemodule/argame/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/m;

.field final synthetic b:Lcom/yy/game/gamemodule/argame/q;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/game/gamemodule/argame/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/m$b;->a:Lcom/yy/game/gamemodule/argame/m;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/m$b;->b:Lcom/yy/game/gamemodule/argame/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/game/gamemodule/argame/q;Lcom/yy/game/gamemodule/argame/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/m$b;->f(Lcom/yy/game/gamemodule/argame/q;Lcom/yy/game/gamemodule/argame/m;)V

    return-void
.end method

.method private static final f(Lcom/yy/game/gamemodule/argame/q;Lcom/yy/game/gamemodule/argame/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/m;->e(Lcom/yy/game/gamemodule/argame/m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/m;->b(Lcom/yy/game/gamemodule/argame/m;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/yy/game/gamemodule/argame/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/m$b;->b:Lcom/yy/game/gamemodule/argame/q;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "upload cover failed"

    :cond_1
    invoke-interface {p1, p2, v0}, Lcom/yy/game/gamemodule/argame/q;->onFailed(ILjava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uploadCover, onFailure, code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", ex="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameVideoShareModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameVideoShareModel"

    const-string v2, "uploadCover, onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/m$b;->a:Lcom/yy/game/gamemodule/argame/m;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/argame/m;->g(Lcom/yy/game/gamemodule/argame/m;Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/m$b;->a:Lcom/yy/game/gamemodule/argame/m;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    const-string v1, "request!!.mUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/argame/m;->f(Lcom/yy/game/gamemodule/argame/m;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/m$b;->a:Lcom/yy/game/gamemodule/argame/m;

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/m;->d(Lcom/yy/game/gamemodule/argame/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/m$b;->a:Lcom/yy/game/gamemodule/argame/m;

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/m;->c(Lcom/yy/game/gamemodule/argame/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/m$b;->b:Lcom/yy/game/gamemodule/argame/q;

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/m$b;->a:Lcom/yy/game/gamemodule/argame/m;

    new-instance v1, Lcom/yy/game/gamemodule/argame/n;

    invoke-direct {v1, p1, v0}, Lcom/yy/game/gamemodule/argame/n;-><init>(Lcom/yy/game/gamemodule/argame/q;Lcom/yy/game/gamemodule/argame/m;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
