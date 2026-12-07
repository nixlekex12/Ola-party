.class Lcom/yy/appbase/abtest/r$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/network/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/r$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/r$b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/r$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/r$b$a;->a:Lcom/yy/appbase/abtest/r$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/net/NetworkInfo;)V
    .locals 0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->b0(Lcom/yy/base/utils/network/a;)V

    iget-object p1, p0, Lcom/yy/appbase/abtest/r$b$a;->a:Lcom/yy/appbase/abtest/r$b;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/r$b;->c()V

    :cond_0
    return-void
.end method
