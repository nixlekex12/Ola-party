.class public final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->p7(ILcom/yy/appbase/permission/helper/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

.field final synthetic b:Lcom/yy/mediaservice/room/a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/mediaservice/room/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->b:Lcom/yy/mediaservice/room/a;

    iput p3, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 9
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Bi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/permission/helper/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Pi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/lang/ref/SoftReference;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTVoice"

    const-string v2, "enablePublishMic but permission denied!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Qi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V

    iget p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->c:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->gi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->vi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/service/media/m;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/service/media/m;->a(IJZLcom/yy/hiyo/channel/base/service/z0;Z)V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/service/media/a;->a:Lcom/yy/hiyo/channel/service/media/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/media/a;->a()I

    move-result v0

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 10
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Bi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/permission/helper/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/permission/helper/a;->b([Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Pi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/lang/ref/SoftReference;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->b:Lcom/yy/mediaservice/room/a;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/rtc/api/b;->R(I)Z

    move-result p1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->b:Lcom/yy/mediaservice/room/a;

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Qi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V

    iget v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->gi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->vi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/service/media/m;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->b:Lcom/yy/mediaservice/room/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-direct {v8, p1, v0, v1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;-><init>(ZLcom/yy/mediaservice/room/a;Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/channel/service/media/m;->a(IJZLcom/yy/hiyo/channel/base/service/z0;Z)V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/service/media/a;->a:Lcom/yy/hiyo/channel/service/media/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/media/a;->a()I

    move-result v0

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
