.class Lcom/yy/hiyo/mixmodule/oss/ali/d$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/ali/d;->a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/oss/api/upload/UploadTokenRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/mixmodule/oss/c;

.field final synthetic f:Lcom/yy/hiyo/mixmodule/oss/ali/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->f:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->d:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->f:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->d:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->d(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)Z

    move-result p1

    return p1
.end method

.method public g(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->f:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->d:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->d(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/oss/api/upload/UploadTokenRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->m(Lnet/ihago/oss/api/upload/UploadTokenRsp;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/oss/api/upload/UploadTokenRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/oss/api/upload/UploadTokenRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    invoke-direct {p2}, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;-><init>()V

    iget-object p3, p1, Lnet/ihago/oss/api/upload/UploadTokenRsp;->token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    iget-object p3, p3, Lnet/ihago/oss/api/upload/TokenInfo;->ali_token_info:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iput-object p3, p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object p1, p1, Lnet/ihago/oss/api/upload/UploadTokenRsp;->backup_token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/oss/api/upload/TokenInfo;->ali_token_info:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iput-object p1, p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->f:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    invoke-static {p1, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->e(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lnet/ihago/oss/api/upload/AliTokenInfo;)J

    move-result-wide p3

    iput-wide p3, p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->c:J

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->f:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    iget-object p3, p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    invoke-static {p1, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->e(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lnet/ihago/oss/api/upload/AliTokenInfo;)J

    move-result-wide p3

    iput-wide p3, p2, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->d:J

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->f:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->f(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->f:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->d:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->g(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->f:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/d$a;->d:Lcom/yy/hiyo/mixmodule/oss/c;

    long-to-int p3, p2

    invoke-static {p1, v0, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->h(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
