.class Lcom/yy/hiyo/mixmodule/oss/ali/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/ali/g;->a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/oss/c;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/oss/ali/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/g;Lcom/yy/hiyo/mixmodule/oss/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/g$b;->b:Lcom/yy/hiyo/mixmodule/oss/ali/g;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/g$b;->a:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;)Lkotlin/Unit;
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;-><init>()V

    iget-object v1, p1, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;->token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    iget-object v1, v1, Lnet/ihago/oss/api/upload/TokenInfo;->ali_token_info:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->a:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object p1, p1, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;->backup_token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/oss/api/upload/TokenInfo;->ali_token_info:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iput-object p1, v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    :cond_0
    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->c:J

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/oss/ali/a$a;->d:J

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/g$b;->b:Lcom/yy/hiyo/mixmodule/oss/ali/g;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/g$b;->a:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/mixmodule/oss/ali/g;->e(Lcom/yy/hiyo/mixmodule/oss/ali/g;Lcom/yy/hiyo/mixmodule/oss/c;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/g$b;->a(Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
