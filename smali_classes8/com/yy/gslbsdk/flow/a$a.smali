.class Lcom/yy/gslbsdk/flow/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/flow/a;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/gslbsdk/device/b;

.field final synthetic c:Lcom/yy/gslbsdk/flow/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/flow/a;Ljava/util/ArrayList;Lcom/yy/gslbsdk/device/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$a;->c:Lcom/yy/gslbsdk/flow/a;

    iput-object p2, p0, Lcom/yy/gslbsdk/flow/a$a;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/gslbsdk/flow/a$a;->b:Lcom/yy/gslbsdk/device/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/gslbsdk/flow/a$a;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/gslbsdk/flow/a$a;->c:Lcom/yy/gslbsdk/flow/a;

    invoke-static {v1}, Lcom/yy/gslbsdk/flow/a;->a(Lcom/yy/gslbsdk/flow/a;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/gslbsdk/statistic/b;

    invoke-direct {v2, v1}, Lcom/yy/gslbsdk/statistic/b;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/yy/gslbsdk/statistic/d;->i(Ljava/lang/String;Lcom/yy/gslbsdk/statistic/b;)Z

    const-string v3, "|"

    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/gslbsdk/statistic/b;->c:Ljava/lang/String;

    iput v0, v2, Lcom/yy/gslbsdk/statistic/b;->m:I

    iget-object v3, p0, Lcom/yy/gslbsdk/flow/a$a;->b:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {v2, v3}, Lcom/yy/gslbsdk/statistic/b;->b(Lcom/yy/gslbsdk/device/b;)V

    const/4 v3, 0x4

    iput v3, v2, Lcom/yy/gslbsdk/statistic/b;->g:I

    iget-object v2, p0, Lcom/yy/gslbsdk/flow/a$a;->c:Lcom/yy/gslbsdk/flow/a;

    iget-object v3, p0, Lcom/yy/gslbsdk/flow/a$a;->b:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {v2, v3, p1, v1}, Lcom/yy/gslbsdk/flow/a;->q(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lcom/yy/gslbsdk/control/d;->f()Lcom/yy/gslbsdk/control/d;

    move-result-object v1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/control/d;->a(Z)Z

    return-void
.end method
