.class Lcom/yy/appbase/abtest/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b;->y(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/appbase/abtest/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$e;->b:Lcom/yy/appbase/abtest/b;

    iput-wide p2, p0, Lcom/yy/appbase/abtest/b$e;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {}, Lcom/yy/abtest/i;->a()Lcom/yy/abtest/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/abtest/d;->config()Lcom/yy/abtest/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/abtest/g;->setAreaCode(Ljava/lang/String;)Lcom/yy/abtest/g;

    invoke-static {}, Lcom/yy/abtest/i;->a()Lcom/yy/abtest/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/abtest/d;->config()Lcom/yy/abtest/g;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/appbase/abtest/b$e;->a:J

    invoke-interface {v0, v1, v2}, Lcom/yy/abtest/g;->d(J)Lcom/yy/abtest/g;

    invoke-static {}, Lcom/yy/abtest/i;->a()Lcom/yy/abtest/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/abtest/d;->config()Lcom/yy/abtest/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/abtest/g;->apply()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/b$e;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
