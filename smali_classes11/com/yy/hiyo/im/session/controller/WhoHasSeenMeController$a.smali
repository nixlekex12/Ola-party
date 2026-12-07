.class public final Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/base/api/accessrecords/AccessNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;->a:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/base/api/accessrecords/AccessNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/base/api/accessrecords/AccessNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/base/api/accessrecords/AccessNotify;->uri:Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;

    sget-object v1, Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;->kUriAccessUserHomePage:Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;->a:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->zO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AccessInfo notify:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;->a:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->wO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V

    :cond_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.base.api.accessrecords"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/accessrecords/AccessNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;->a(Lnet/ihago/base/api/accessrecords/AccessNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
