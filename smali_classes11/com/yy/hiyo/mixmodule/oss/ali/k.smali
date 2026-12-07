.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/ali/o;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/oss/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lcom/yy/hiyo/mixmodule/oss/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/k;->a:Lcom/yy/hiyo/mixmodule/oss/ali/o;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/k;->b:Lcom/yy/hiyo/mixmodule/oss/b;

    return-void
.end method


# virtual methods
.method public final onProgress(Ljava/lang/Object;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/k;->a:Lcom/yy/hiyo/mixmodule/oss/ali/o;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/k;->b:Lcom/yy/hiyo/mixmodule/oss/b;

    move-object v2, p1

    check-cast v2, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->a(Lcom/yy/hiyo/mixmodule/oss/ali/o;Lcom/yy/hiyo/mixmodule/oss/b;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V

    return-void
.end method
