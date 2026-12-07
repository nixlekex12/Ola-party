.class Lcom/yy/gslbsdk/flow/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/flow/a;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/gslbsdk/device/b;

.field final synthetic d:Lcom/yy/gslbsdk/flow/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/flow/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$g;->d:Lcom/yy/gslbsdk/flow/a;

    iput-object p2, p0, Lcom/yy/gslbsdk/flow/a$g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/gslbsdk/flow/a$g;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/gslbsdk/flow/a$g;->c:Lcom/yy/gslbsdk/device/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lcom/yy/gslbsdk/flow/a$g;->d:Lcom/yy/gslbsdk/flow/a;

    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a$g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/gslbsdk/flow/a$g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/gslbsdk/flow/a$g;->c:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/gslbsdk/flow/a;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)I

    move-result p1

    new-instance v0, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v0}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v1

    sget-object v2, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/gslbsdk/flow/a$g;->c:Lcom/yy/gslbsdk/device/b;

    iget-object v4, p0, Lcom/yy/gslbsdk/flow/a$g;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yy/gslbsdk/control/a;->k(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/gslbsdk/flow/a$g;->d:Lcom/yy/gslbsdk/flow/a;

    iget-object v2, p0, Lcom/yy/gslbsdk/flow/a$g;->a:Ljava/lang/String;

    invoke-static {v1, v2, p1, v0}, Lcom/yy/gslbsdk/flow/a;->d(Lcom/yy/gslbsdk/flow/a;Ljava/lang/String;II)V

    return-void
.end method
