.class public final Lcom/yy/hiyo/channel/service/tag/TagService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/tag/TagService;->t2(Lcom/yy/hiyo/channel/base/service/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/tag/TagService;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/m0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService$b;->a:Lcom/yy/hiyo/channel/service/tag/TagService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/tag/TagService$b;->b:Lcom/yy/hiyo/channel/base/service/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService$b;->b:Lcom/yy/hiyo/channel/base/service/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/m0;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService$b;->a:Lcom/yy/hiyo/channel/service/tag/TagService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/tag/TagService;->Nh(Lcom/yy/hiyo/channel/service/tag/TagService;I)V

    sget-object v0, Lcom/yy/hiyo/channel/utils/b;->a:Lcom/yy/hiyo/channel/utils/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/utils/b;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_is_new_comer_user"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService$b;->b:Lcom/yy/hiyo/channel/base/service/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/m0;->onSuccess(I)V

    :cond_0
    return-void
.end method
