.class Lcom/yy/hiyo/mixmodule/oss/ali/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/g$a;->b:Lcom/yy/hiyo/mixmodule/oss/ali/g;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/g$a;->a:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/g$a;->b:Lcom/yy/hiyo/mixmodule/oss/ali/g;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/g$a;->a:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/oss/ali/g;->d(Lcom/yy/hiyo/mixmodule/oss/ali/g;Lcom/yy/hiyo/mixmodule/oss/c;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/g$a;->a(Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
