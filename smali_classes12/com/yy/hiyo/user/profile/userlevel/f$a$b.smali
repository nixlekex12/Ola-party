.class public final Lcom/yy/hiyo/user/profile/userlevel/f$a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/userlevel/f$a;->d(Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;Lcom/yy/hiyo/user/profile/userlevel/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/user/profile/userlevel/f$b;

.field final synthetic h:Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/userlevel/f$b;Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;->g:Lcom/yy/hiyo/user/profile/userlevel/f$b;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;->h:Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;->x(Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;JLjava/lang/String;)V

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchRewardInfo error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserLevelModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;->g:Lcom/yy/hiyo/user/profile/userlevel/f$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/user/profile/userlevel/f$b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;->x(Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fetchRewardInfo success: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "UserLevelModel"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;->g:Lcom/yy/hiyo/user/profile/userlevel/f$b;

    if-eqz p2, :cond_0

    new-instance p3, Lcom/yy/hiyo/user/profile/userlevel/c;

    iget-object p4, p0, Lcom/yy/hiyo/user/profile/userlevel/f$a$b;->h:Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;

    invoke-direct {p3, p4, p1}, Lcom/yy/hiyo/user/profile/userlevel/c;-><init>(Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/user/profile/userlevel/f$b;->a(Lcom/yy/hiyo/user/profile/userlevel/c;)V

    :cond_0
    return-void
.end method
