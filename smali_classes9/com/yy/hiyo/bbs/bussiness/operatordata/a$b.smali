.class public final Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/operatordata/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/DeleteSongPostRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

.field final synthetic h:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->h:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DeleteSongPostRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->x(Lnet/ihago/bbs/srv/mgr/DeleteSongPostRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;->a()V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DeleteSongPostRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->x(Lnet/ihago/bbs/srv/mgr/DeleteSongPostRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/DeleteSongPostRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/DeleteSongPostRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->h:Ljava/lang/Integer;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;->b(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;->g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;->a()V

    :cond_1
    :goto_0
    return-void
.end method
