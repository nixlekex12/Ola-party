.class public final Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/share/g;->d(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lkotlin/jvm/functions/Function2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/share/g;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/share/j;

.field final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/friend/share/g;",
            "Lcom/yy/hiyo/channel/component/invite/friend/share/j;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->b:Lcom/yy/hiyo/channel/component/invite/friend/share/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->c(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imageLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->a(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "share_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "ChannelShareHelper"

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "getTempFile null"

    invoke-static {v3, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/yy/base/utils/x1;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v3, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveBitmapToFile "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-static {p0, v0, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->b(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Ljava/io/File;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "generate bitmap from view failed"

    invoke-static {v3, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->b:Lcom/yy/hiyo/channel/component/invite/friend/share/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->c:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friend/share/h;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/h;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
