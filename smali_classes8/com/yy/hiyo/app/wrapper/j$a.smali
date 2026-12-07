.class Lcom/yy/hiyo/app/wrapper/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/j;->e(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/m;

.field final synthetic b:Lcom/yy/hiyo/app/wrapper/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/j;Lcom/yy/framework/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/j$a;->b:Lcom/yy/hiyo/app/wrapper/j;

    iput-object p2, p0, Lcom/yy/hiyo/app/wrapper/j$a;->a:Lcom/yy/framework/core/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/base/k;->c:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()J
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    return-wide v0
.end method
