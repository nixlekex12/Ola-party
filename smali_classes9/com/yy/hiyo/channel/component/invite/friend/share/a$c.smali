.class public final Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/share/a;->p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/share/a;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/friend/share/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->setMIconDone(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->r3(Lcom/yy/hiyo/channel/component/invite/friend/share/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->setMIconDone(Z)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelGameShareImageLayout"

    const-string v1, "channel share image, load avatar failed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->r3(Lcom/yy/hiyo/channel/component/invite/friend/share/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
