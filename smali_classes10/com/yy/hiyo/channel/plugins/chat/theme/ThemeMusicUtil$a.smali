.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->h(Lcom/yy/hiyo/channel/plugins/chat/theme/f;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/f;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/f;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;->d(Z)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->b:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, p3, v1

    aput-object p2, p3, v0

    const-string p1, "ThemeMusicUtil"

    const-string p2, "fetchFile onFail errCode: %d, msg: %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;->d(Z)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->b:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;->b:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ThemeMusicUtil"

    const-string v0, "fetchFile onSuccess but data is empty"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
