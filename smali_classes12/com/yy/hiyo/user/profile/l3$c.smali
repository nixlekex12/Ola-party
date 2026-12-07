.class public final Lcom/yy/hiyo/user/profile/l3$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/l3;->l(Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/iplocation/GetClientIPRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/user/profile/l3;

.field final synthetic h:Lcom/yy/hiyo/proto/callback/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/iplocation/GetClientIPRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/l3;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/user/profile/l3;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/iplocation/GetClientIPRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/l3$c;->g:Lcom/yy/hiyo/user/profile/l3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/l3$c;->h:Lcom/yy/hiyo/proto/callback/k;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/l3$c;->x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLocationFromIp error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserLocationModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/l3$c;->h:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/l3$c;->x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/base/srv/iplocation/GetClientIPRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/l3$c;->g:Lcom/yy/hiyo/user/profile/l3;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/l3;->d(Lcom/yy/hiyo/user/profile/l3;Lnet/ihago/base/srv/iplocation/GetClientIPRes;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/l3$c;->h:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestLocationFromIp rpc error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserLocationModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/l3$c;->h:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
