.class Lcom/yy/hiyo/ktvtool/service/c$n;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/service/c;->b(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/biz/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/ktvtool/base/callback/d;

.field final synthetic h:Lcom/yy/hiyo/ktvtool/service/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/service/c$n;->h:Lcom/yy/hiyo/ktvtool/service/c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/service/c$n;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/service/c$n;->x(Lnet/ihago/ktv/api/biz/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$n;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/ktvtool/service/b;->a(Lcom/yy/hiyo/ktvtool/base/callback/d;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/service/c$n;->x(Lnet/ihago/ktv/api/biz/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/biz/GetConfigRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/ktv/api/biz/GetConfigRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/service/c$n;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-static {p2, p1}, Lcom/yy/hiyo/ktvtool/service/b;->b(Lcom/yy/hiyo/ktvtool/base/callback/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/c$n;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    long-to-int p3, p2

    invoke-static {p1, p3, p4}, Lcom/yy/hiyo/ktvtool/service/b;->a(Lcom/yy/hiyo/ktvtool/base/callback/d;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
