.class final Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/service/g0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1;->this$0:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1;->invoke(Lcom/yy/appbase/service/g0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/service/g0;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1;->this$0:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1;->this$0:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;-><init>(Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->requestAlbum(JLcom/yy/appbase/service/callback/k;)V

    return-void
.end method
